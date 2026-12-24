.class public final Lcom/sovereign/core/experiments/AutoBindLoadingSovereignExperimentSingletonModule;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/sovereign/core/experiments/AutoBindLoadingSovereignExperimentSingletonModule;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/experiments/AutoBindLoadingSovereignExperimentSingletonModule;

    invoke-direct {v0}, Lcom/sovereign/core/experiments/AutoBindLoadingSovereignExperimentSingletonModule;-><init>()V

    sput-object v0, Lcom/sovereign/core/experiments/AutoBindLoadingSovereignExperimentSingletonModule;->INSTANCE:Lcom/sovereign/core/experiments/AutoBindLoadingSovereignExperimentSingletonModule;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideLoadingSovereignExperimentAsClientExperimentOfStarIntoSet()Lcom/sovereign/core/experiments/ClientExperiment;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sovereign/core/experiments/ClientExperiment<",
            "*>;"
        }
    .end annotation

    sget-object p0, Lcom/sovereign/core/experiments/LoadingSovereignExperiment;->INSTANCE:Lcom/sovereign/core/experiments/LoadingSovereignExperiment;

    return-object p0
.end method
