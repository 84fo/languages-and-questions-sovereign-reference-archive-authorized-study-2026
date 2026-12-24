.class public final Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Backend;
.super Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Backend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Enum<",
        "TE;>;>",
        "Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment<",
        "TE;>;"
    }
.end annotation


# instance fields
.field private final experiment:Lcom/sovereign/core/experiments/Experiment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/experiments/Experiment<",
            "TE;>;"
        }
    .end annotation
.end field

.field private final id:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/experiments/Experiment;Ljava/lang/Enum;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/experiments/Experiment<",
            "TE;>;TE;",
            "Ljava/lang/Class<",
            "TE;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, p2, p3, v0}, Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment;-><init>(Ljava/lang/Enum;Ljava/lang/Class;Luya;)V

    iput-object p1, p0, Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Backend;->experiment:Lcom/sovereign/core/experiments/Experiment;

    invoke-virtual {p1}, Lcom/sovereign/core/experiments/Experiment;->getId-RUTj_7M()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Backend;->id:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getExperiment()Lcom/sovereign/core/experiments/Experiment;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sovereign/core/experiments/Experiment<",
            "TE;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Backend;->experiment:Lcom/sovereign/core/experiments/Experiment;

    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Backend;->id:Ljava/lang/String;

    return-object p0
.end method

.method public observeTreatmentRecord(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lqdf;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            "Lkotlin/jvm/functions/Function0;",
            ")",
            "Lqdf;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/experiments/ExperimentsRepository;

    iget-object p0, p0, Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Backend;->experiment:Lcom/sovereign/core/experiments/Experiment;

    invoke-interface {p1, p0}, Lcom/sovereign/core/experiments/ExperimentsRepository;->observeTreatmentRecordFlow(Lcom/sovereign/core/experiments/Experiment;)Lqdf;

    move-result-object p0

    return-object p0
.end method
