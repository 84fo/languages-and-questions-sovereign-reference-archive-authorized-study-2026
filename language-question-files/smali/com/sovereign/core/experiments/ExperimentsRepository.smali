.class public interface abstract Lcom/sovereign/core/experiments/ExperimentsRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/experiments/ExperimentsRepository$Companion;,
        Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;,
        Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;,
        Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecords;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/experiments/ExperimentsRepository$Companion;

.field public static final DEFAULT_CONTEXT:Ljava/lang/String; = "android"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/sovereign/core/experiments/ExperimentsRepository$Companion;->$$INSTANCE:Lcom/sovereign/core/experiments/ExperimentsRepository$Companion;

    sput-object v0, Lcom/sovereign/core/experiments/ExperimentsRepository;->Companion:Lcom/sovereign/core/experiments/ExperimentsRepository$Companion;

    return-void
.end method


# virtual methods
.method public abstract getCanOpenDebugFlow()Lqdf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqdf;"
        }
    .end annotation
.end method

.method public abstract handleTreatInContextResult(JLjava/lang/String;Ljava/lang/String;Lql8;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lql8<",
            "-",
            "Lxv80;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract keepLoggedInUserExperimentsPopulated(Lql8;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql8<",
            "-",
            "Lxv80;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract observeDebugInformation_DANGEROUS-i-_08QM(Ljava/lang/String;)Lqdf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lqdf;"
        }
    .end annotation
.end method

.method public abstract observeLoggedInUserTreatmentEntries_DANGEROUS()Lqdf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqdf;"
        }
    .end annotation
.end method

.method public abstract observeTreatmentRecord(Lcom/sovereign/core/experiments/Experiment;)Lohf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/sovereign/core/experiments/Experiment<",
            "TE;>;)",
            "Lohf;"
        }
    .end annotation
.end method

.method public abstract observeTreatmentRecordFlow(Lcom/sovereign/core/experiments/Experiment;)Lqdf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/sovereign/core/experiments/Experiment<",
            "TE;>;)",
            "Lqdf;"
        }
    .end annotation
.end method

.method public abstract observeTreatmentRecordMultiple(Ljava/util/Collection;)Lohf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "Lcom/sovereign/core/experiments/Experiment<",
            "TE;>;>;)",
            "Lohf;"
        }
    .end annotation
.end method

.method public abstract observeTreatmentRecordMultipleFlow(Ljava/util/Collection;)Lqdf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "Lcom/sovereign/core/experiments/Experiment<",
            "TE;>;>;)",
            "Lqdf;"
        }
    .end annotation
.end method

.method public abstract observeTreatmentRecords(Ljava/util/Collection;)Lohf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/sovereign/core/experiments/Experiment<",
            "*>;>;)",
            "Lohf;"
        }
    .end annotation
.end method

.method public abstract observeTreatmentRecordsFlow(Ljava/util/Collection;)Lqdf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/sovereign/core/experiments/Experiment<",
            "*>;>;)",
            "Lqdf;"
        }
    .end annotation
.end method

.method public abstract refreshUserExperiments(Lcom/sovereign/core/data/model/UserId;Lql8;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/data/model/UserId;",
            "Lql8<",
            "-",
            "Lxv80;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
