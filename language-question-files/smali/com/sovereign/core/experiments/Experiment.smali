.class public final Lcom/sovereign/core/experiments/Experiment;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final id:Ljava/lang/String;

.field private final stringToCondition:Lqqh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqqh;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;Lqqh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqqh;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/experiments/Experiment;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/core/experiments/Experiment;->stringToCondition:Lqqh;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lqqh;Luya;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sovereign/core/experiments/Experiment;-><init>(Ljava/lang/String;Lqqh;)V

    return-void
.end method

.method public static synthetic copy-9Ivtbcc$default(Lcom/sovereign/core/experiments/Experiment;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/experiments/Experiment;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/sovereign/core/experiments/Experiment;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/sovereign/core/experiments/Experiment;->stringToCondition:Lqqh;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/experiments/Experiment;->copy-9Ivtbcc(Ljava/lang/String;Lqqh;)Lcom/sovereign/core/experiments/Experiment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1-RUTj_7M()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/Experiment;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/experiments/Experiment;->stringToCondition:Lqqh;

    return-object p0
.end method

.method public final copy-9Ivtbcc(Ljava/lang/String;Lqqh;)Lcom/sovereign/core/experiments/Experiment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqqh;",
            ")",
            "Lcom/sovereign/core/experiments/Experiment<",
            "TE;>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/experiments/Experiment;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/core/experiments/Experiment;-><init>(Ljava/lang/String;Lqqh;Luya;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/experiments/Experiment;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/experiments/Experiment;

    iget-object v1, p0, Lcom/sovereign/core/experiments/Experiment;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/experiments/Experiment;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/sovereign/core/experiments/ExperimentId;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/core/experiments/Experiment;->stringToCondition:Lqqh;

    iget-object p1, p1, Lcom/sovereign/core/experiments/Experiment;->stringToCondition:Lqqh;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getId-RUTj_7M()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/Experiment;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getStringToCondition()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/experiments/Experiment;->stringToCondition:Lqqh;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/experiments/Experiment;->id:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/core/experiments/ExperimentId;->hashCode-impl(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/experiments/Experiment;->stringToCondition:Lqqh;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/experiments/Experiment;->id:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/core/experiments/ExperimentId;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/sovereign/core/experiments/Experiment;->stringToCondition:Lqqh;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Experiment(id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stringToCondition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
