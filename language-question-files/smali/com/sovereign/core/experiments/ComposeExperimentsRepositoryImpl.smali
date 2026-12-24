.class public final Lcom/sovereign/core/experiments/ComposeExperimentsRepositoryImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/experiments/ComposeExperimentsRepository;


# instance fields
.field private final experimentsRepository:Lcom/sovereign/core/experiments/ExperimentsRepository;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/experiments/ExperimentsRepository;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/experiments/ComposeExperimentsRepositoryImpl;->experimentsRepository:Lcom/sovereign/core/experiments/ExperimentsRepository;

    return-void
.end method


# virtual methods
.method public get(Lcom/sovereign/core/experiments/Experiment;)Lqdf;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/sovereign/core/experiments/Experiment<",
            "TT;>;)",
            "Lqdf;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/experiments/ComposeExperimentsRepositoryImpl;->experimentsRepository:Lcom/sovereign/core/experiments/ExperimentsRepository;

    invoke-interface {p0, p1}, Lcom/sovereign/core/experiments/ExperimentsRepository;->observeTreatmentRecordFlow(Lcom/sovereign/core/experiments/Experiment;)Lqdf;

    move-result-object p0

    return-object p0
.end method
