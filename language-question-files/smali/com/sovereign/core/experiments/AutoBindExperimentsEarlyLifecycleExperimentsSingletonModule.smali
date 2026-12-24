.class public final Lcom/sovereign/core/experiments/AutoBindExperimentsEarlyLifecycleExperimentsSingletonModule;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/sovereign/core/experiments/AutoBindExperimentsEarlyLifecycleExperimentsSingletonModule;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/experiments/AutoBindExperimentsEarlyLifecycleExperimentsSingletonModule;

    invoke-direct {v0}, Lcom/sovereign/core/experiments/AutoBindExperimentsEarlyLifecycleExperimentsSingletonModule;-><init>()V

    sput-object v0, Lcom/sovereign/core/experiments/AutoBindExperimentsEarlyLifecycleExperimentsSingletonModule;->INSTANCE:Lcom/sovereign/core/experiments/AutoBindExperimentsEarlyLifecycleExperimentsSingletonModule;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideExperimentsEarlyLifecycleExperimentsAsEarlyLifecycleExperimentDefinitionsIntoSet()Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentDefinitions;
    .locals 0

    sget-object p0, Lcom/sovereign/core/experiments/ExperimentsEarlyLifecycleExperiments;->INSTANCE:Lcom/sovereign/core/experiments/ExperimentsEarlyLifecycleExperiments;

    return-object p0
.end method
