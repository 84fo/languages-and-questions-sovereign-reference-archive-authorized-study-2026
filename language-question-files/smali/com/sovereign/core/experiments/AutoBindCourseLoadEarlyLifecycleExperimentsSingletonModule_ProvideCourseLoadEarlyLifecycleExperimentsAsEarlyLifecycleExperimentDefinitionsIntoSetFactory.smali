.class public final Lcom/sovereign/core/experiments/AutoBindCourseLoadEarlyLifecycleExperimentsSingletonModule_ProvideCourseLoadEarlyLifecycleExperimentsAsEarlyLifecycleExperimentDefinitionsIntoSetFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lb2e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/experiments/AutoBindCourseLoadEarlyLifecycleExperimentsSingletonModule_ProvideCourseLoadEarlyLifecycleExperimentsAsEarlyLifecycleExperimentDefinitionsIntoSetFactory$InstanceHolder;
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

.method public static create()Lcom/sovereign/core/experiments/AutoBindCourseLoadEarlyLifecycleExperimentsSingletonModule_ProvideCourseLoadEarlyLifecycleExperimentsAsEarlyLifecycleExperimentDefinitionsIntoSetFactory;
    .locals 1

    sget-object v0, Lcom/sovereign/core/experiments/AutoBindCourseLoadEarlyLifecycleExperimentsSingletonModule_ProvideCourseLoadEarlyLifecycleExperimentsAsEarlyLifecycleExperimentDefinitionsIntoSetFactory$InstanceHolder;->INSTANCE:Lcom/sovereign/core/experiments/AutoBindCourseLoadEarlyLifecycleExperimentsSingletonModule_ProvideCourseLoadEarlyLifecycleExperimentsAsEarlyLifecycleExperimentDefinitionsIntoSetFactory;

    return-object v0
.end method

.method public static provideCourseLoadEarlyLifecycleExperimentsAsEarlyLifecycleExperimentDefinitionsIntoSet()Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentDefinitions;
    .locals 1

    sget-object v0, Lcom/sovereign/core/experiments/AutoBindCourseLoadEarlyLifecycleExperimentsSingletonModule;->INSTANCE:Lcom/sovereign/core/experiments/AutoBindCourseLoadEarlyLifecycleExperimentsSingletonModule;

    invoke-virtual {v0}, Lcom/sovereign/core/experiments/AutoBindCourseLoadEarlyLifecycleExperimentsSingletonModule;->provideCourseLoadEarlyLifecycleExperimentsAsEarlyLifecycleExperimentDefinitionsIntoSet()Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentDefinitions;

    move-result-object v0

    invoke-static {v0}, Lvao;->g(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentDefinitions;
    .locals 0

    invoke-static {}, Lcom/sovereign/core/experiments/AutoBindCourseLoadEarlyLifecycleExperimentsSingletonModule_ProvideCourseLoadEarlyLifecycleExperimentsAsEarlyLifecycleExperimentDefinitionsIntoSetFactory;->provideCourseLoadEarlyLifecycleExperimentsAsEarlyLifecycleExperimentDefinitionsIntoSet()Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentDefinitions;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/experiments/AutoBindCourseLoadEarlyLifecycleExperimentsSingletonModule_ProvideCourseLoadEarlyLifecycleExperimentsAsEarlyLifecycleExperimentDefinitionsIntoSetFactory;->get()Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentDefinitions;

    move-result-object p0

    return-object p0
.end method
