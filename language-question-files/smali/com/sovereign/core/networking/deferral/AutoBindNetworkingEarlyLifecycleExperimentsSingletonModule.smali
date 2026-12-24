.class public final Lcom/sovereign/core/networking/deferral/AutoBindNetworkingEarlyLifecycleExperimentsSingletonModule;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/sovereign/core/networking/deferral/AutoBindNetworkingEarlyLifecycleExperimentsSingletonModule;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/networking/deferral/AutoBindNetworkingEarlyLifecycleExperimentsSingletonModule;

    invoke-direct {v0}, Lcom/sovereign/core/networking/deferral/AutoBindNetworkingEarlyLifecycleExperimentsSingletonModule;-><init>()V

    sput-object v0, Lcom/sovereign/core/networking/deferral/AutoBindNetworkingEarlyLifecycleExperimentsSingletonModule;->INSTANCE:Lcom/sovereign/core/networking/deferral/AutoBindNetworkingEarlyLifecycleExperimentsSingletonModule;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideNetworkingEarlyLifecycleExperimentsAsEarlyLifecycleExperimentDefinitionsIntoSet()Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentDefinitions;
    .locals 0

    sget-object p0, Lcom/sovereign/core/networking/deferral/NetworkingEarlyLifecycleExperiments;->INSTANCE:Lcom/sovereign/core/networking/deferral/NetworkingEarlyLifecycleExperiments;

    return-object p0
.end method
