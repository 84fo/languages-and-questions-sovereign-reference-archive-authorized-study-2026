.class public final Lcom/sovereign/core/experiments/AutoBindExperimentsSingletonModule;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/sovereign/core/experiments/AutoBindExperimentsSingletonModule;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/experiments/AutoBindExperimentsSingletonModule;

    invoke-direct {v0}, Lcom/sovereign/core/experiments/AutoBindExperimentsSingletonModule;-><init>()V

    sput-object v0, Lcom/sovereign/core/experiments/AutoBindExperimentsSingletonModule;->INSTANCE:Lcom/sovereign/core/experiments/AutoBindExperimentsSingletonModule;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideExperimentsAsExperimentDefinitionsIntoSet()Lcom/sovereign/core/experiments/ExperimentDefinitions;
    .locals 0

    sget-object p0, Lcom/sovereign/core/experiments/Experiments;->INSTANCE:Lcom/sovereign/core/experiments/Experiments;

    return-object p0
.end method
