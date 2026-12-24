.class public final Lcom/sovereign/core/experiments/AutoBindUseNewExperimentsDataLayerSingletonModule;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/sovereign/core/experiments/AutoBindUseNewExperimentsDataLayerSingletonModule;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/experiments/AutoBindUseNewExperimentsDataLayerSingletonModule;

    invoke-direct {v0}, Lcom/sovereign/core/experiments/AutoBindUseNewExperimentsDataLayerSingletonModule;-><init>()V

    sput-object v0, Lcom/sovereign/core/experiments/AutoBindUseNewExperimentsDataLayerSingletonModule;->INSTANCE:Lcom/sovereign/core/experiments/AutoBindUseNewExperimentsDataLayerSingletonModule;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideUseNewExperimentsDataLayerAsClientExperimentOfStarIntoSet()Lcom/sovereign/core/experiments/ClientExperiment;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sovereign/core/experiments/ClientExperiment<",
            "*>;"
        }
    .end annotation

    sget-object p0, Lcom/sovereign/core/experiments/UseNewExperimentsDataLayer;->INSTANCE:Lcom/sovereign/core/experiments/UseNewExperimentsDataLayer;

    return-object p0
.end method
