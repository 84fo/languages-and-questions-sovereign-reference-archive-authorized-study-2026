.class public Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecords;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/experiments/ExperimentsRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TreatmentRecords"
.end annotation


# instance fields
.field private final records:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/sovereign/core/experiments/ExperimentId;",
            "Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final shouldCrashOnMissingExperiment:Z


# direct methods
.method public constructor <init>(Ljava/util/Map;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/sovereign/core/experiments/ExperimentId;",
            "Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord<",
            "Ljava/lang/String;",
            ">;>;Z)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecords;->records:Ljava/util/Map;

    iput-boolean p2, p0, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecords;->shouldCrashOnMissingExperiment:Z

    return-void
.end method

.method public static synthetic a(Lcom/sovereign/core/experiments/Experiment;Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecords;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecords;->toTreatmentRecord$lambda$0(Lcom/sovereign/core/experiments/Experiment;Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecords;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final toTreatmentRecord$lambda$0(Lcom/sovereign/core/experiments/Experiment;Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecords;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/core/experiments/Experiment;->getStringToCondition()Lqqh;

    move-result-object v0

    iget-object p1, p1, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecords;->records:Ljava/util/Map;

    invoke-static {p0, p1}, Lnm9;->i(Lcom/sovereign/core/experiments/Experiment;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;->getConditionAndTreat(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {v0, p0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public toTreatmentRecord(Lcom/sovereign/core/experiments/Experiment;)Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/sovereign/core/experiments/Experiment<",
            "TT;>;)",
            "Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecords;->records:Ljava/util/Map;

    invoke-static {p1, v0}, Lnm9;->i(Lcom/sovereign/core/experiments/Experiment;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecords;->shouldCrashOnMissingExperiment:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/sovereign/core/experiments/Experiment;->getId-RUTj_7M()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Experiment "

    const-string v0, " not found in TreatmentRecords. Did you make sure you added it to the observeTreatmentRecords call\'s argument?"

    invoke-static {p1, p0, v0}, Lj71;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    new-instance v0, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    iget-object v1, p0, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecords;->records:Ljava/util/Map;

    invoke-static {p1, v1}, Lnm9;->i(Lcom/sovereign/core/experiments/Experiment;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;->getTreated()Z

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    new-instance v2, Lnbd;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p1, p0}, Lnbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;-><init>(ZLqqh;)V

    return-object v0
.end method
