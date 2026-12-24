.class public final Lcom/sovereign/core/experiments/AutoBindUseNewExperimentsDataLayerSingletonModule_ProvideUseNewExperimentsDataLayerAsClientExperimentOfStarIntoSetFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lb2e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/experiments/AutoBindUseNewExperimentsDataLayerSingletonModule_ProvideUseNewExperimentsDataLayerAsClientExperimentOfStarIntoSetFactory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lb2e;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lcom/sovereign/core/experiments/AutoBindUseNewExperimentsDataLayerSingletonModule_ProvideUseNewExperimentsDataLayerAsClientExperimentOfStarIntoSetFactory;
    .locals 1

    sget-object v0, Lcom/sovereign/core/experiments/AutoBindUseNewExperimentsDataLayerSingletonModule_ProvideUseNewExperimentsDataLayerAsClientExperimentOfStarIntoSetFactory$InstanceHolder;->INSTANCE:Lcom/sovereign/core/experiments/AutoBindUseNewExperimentsDataLayerSingletonModule_ProvideUseNewExperimentsDataLayerAsClientExperimentOfStarIntoSetFactory;

    return-object v0
.end method

.method public static provideUseNewExperimentsDataLayerAsClientExperimentOfStarIntoSet()Lcom/sovereign/core/experiments/ClientExperiment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sovereign/core/experiments/ClientExperiment<",
            "*>;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/core/experiments/AutoBindUseNewExperimentsDataLayerSingletonModule;->INSTANCE:Lcom/sovereign/core/experiments/AutoBindUseNewExperimentsDataLayerSingletonModule;

    invoke-virtual {v0}, Lcom/sovereign/core/experiments/AutoBindUseNewExperimentsDataLayerSingletonModule;->provideUseNewExperimentsDataLayerAsClientExperimentOfStarIntoSet()Lcom/sovereign/core/experiments/ClientExperiment;

    move-result-object v0

    invoke-static {v0}, Lvao;->g(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/sovereign/core/experiments/ClientExperiment;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sovereign/core/experiments/ClientExperiment<",
            "*>;"
        }
    .end annotation

    invoke-static {}, Lcom/sovereign/core/experiments/AutoBindUseNewExperimentsDataLayerSingletonModule_ProvideUseNewExperimentsDataLayerAsClientExperimentOfStarIntoSetFactory;->provideUseNewExperimentsDataLayerAsClientExperimentOfStarIntoSet()Lcom/sovereign/core/experiments/ClientExperiment;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/experiments/AutoBindUseNewExperimentsDataLayerSingletonModule_ProvideUseNewExperimentsDataLayerAsClientExperimentOfStarIntoSetFactory;->get()Lcom/sovereign/core/experiments/ClientExperiment;

    move-result-object p0

    return-object p0
.end method
