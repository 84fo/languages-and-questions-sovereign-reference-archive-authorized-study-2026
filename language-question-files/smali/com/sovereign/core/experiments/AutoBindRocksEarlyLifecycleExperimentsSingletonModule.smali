.class public final Lcom/sovereign/core/experiments/AutoBindRocksEarlyLifecycleExperimentsSingletonModule;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/sovereign/core/experiments/AutoBindRocksEarlyLifecycleExperimentsSingletonModule;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/experiments/AutoBindRocksEarlyLifecycleExperimentsSingletonModule;

    invoke-direct {v0}, Lcom/sovereign/core/experiments/AutoBindRocksEarlyLifecycleExperimentsSingletonModule;-><init>()V

    sput-object v0, Lcom/sovereign/core/experiments/AutoBindRocksEarlyLifecycleExperimentsSingletonModule;->INSTANCE:Lcom/sovereign/core/experiments/AutoBindRocksEarlyLifecycleExperimentsSingletonModule;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideRocksEarlyLifecycleExperimentsAsEarlyLifecycleExperimentDefinitionsIntoSet()Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentDefinitions;
    .locals 0

    sget-object p0, Lcom/sovereign/core/experiments/RocksEarlyLifecycleExperiments;->INSTANCE:Lcom/sovereign/core/experiments/RocksEarlyLifecycleExperiments;

    return-object p0
.end method
