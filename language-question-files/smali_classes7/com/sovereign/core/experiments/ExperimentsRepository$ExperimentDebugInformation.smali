.class public final Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/experiments/ExperimentsRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExperimentDebugInformation"
.end annotation


# instance fields
.field private final condition:Ljava/lang/String;

.field private final contexts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final destiny:Ljava/lang/String;

.field private final eligible:Z

.field private final treated:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;->condition:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;->destiny:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;->eligible:Z

    iput-boolean p4, p0, Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;->treated:Z

    iput-object p5, p0, Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;->contexts:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;ILjava/lang/Object;)Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;->condition:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;->destiny:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-boolean p3, p0, Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;->eligible:Z

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-boolean p4, p0, Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;->treated:Z

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;->contexts:Ljava/util/List;

    :cond_4
    move p6, p4

    move-object p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;->copy(Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;)Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;->condition:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;->destiny:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;->eligible:Z

    return p0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;->treated:Z

    return p0
.end method

.method public final component5()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;->contexts:Ljava/util/List;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;)Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;

    invoke-direct/range {p0 .. p5}, Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;

    iget-object v1, p0, Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;->condition:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;->condition:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;->destiny:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;->destiny:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;->eligible:Z

    iget-boolean v3, p1, Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;->eligible:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;->treated:Z

    iget-boolean v3, p1, Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;->treated:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;->contexts:Ljava/util/List;

    iget-object p1, p1, Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;->contexts:Ljava/util/List;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCondition()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;->condition:Ljava/lang/String;

    return-object p0
.end method

.method public final getContexts()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;->contexts:Ljava/util/List;

    return-object p0
.end method

.method public final getDestiny()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;->destiny:Ljava/lang/String;

    return-object p0
.end method

.method public final getEligible()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;->eligible:Z

    return p0
.end method

.method public final getTreated()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;->treated:Z

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;->condition:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;->destiny:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;->eligible:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;->treated:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;->contexts:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;->condition:Ljava/lang/String;

    iget-object v1, p0, Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;->destiny:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;->eligible:Z

    iget-boolean v3, p0, Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;->treated:Z

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;->contexts:Ljava/util/List;

    const-string v4, ", destiny="

    const-string v5, ", eligible="

    const-string v6, "ExperimentDebugInformation(condition="

    invoke-static {v6, v0, v4, v1, v5}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", treated="

    const-string v4, ", contexts="

    invoke-static {v1, v4, v0, v2, v3}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lj71;->r(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
