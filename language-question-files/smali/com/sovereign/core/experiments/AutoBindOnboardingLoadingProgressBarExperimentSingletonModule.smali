.class public final Lcom/sovereign/core/experiments/AutoBindOnboardingLoadingProgressBarExperimentSingletonModule;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/sovereign/core/experiments/AutoBindOnboardingLoadingProgressBarExperimentSingletonModule;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/experiments/AutoBindOnboardingLoadingProgressBarExperimentSingletonModule;

    invoke-direct {v0}, Lcom/sovereign/core/experiments/AutoBindOnboardingLoadingProgressBarExperimentSingletonModule;-><init>()V

    sput-object v0, Lcom/sovereign/core/experiments/AutoBindOnboardingLoadingProgressBarExperimentSingletonModule;->INSTANCE:Lcom/sovereign/core/experiments/AutoBindOnboardingLoadingProgressBarExperimentSingletonModule;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideOnboardingLoadingProgressBarExperimentAsClientExperimentOfStarIntoSet()Lcom/sovereign/core/experiments/ClientExperiment;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sovereign/core/experiments/ClientExperiment<",
            "*>;"
        }
    .end annotation

    sget-object p0, Lcom/sovereign/core/experiments/OnboardingLoadingProgressBarExperiment;->INSTANCE:Lcom/sovereign/core/experiments/OnboardingLoadingProgressBarExperiment;

    return-object p0
.end method
