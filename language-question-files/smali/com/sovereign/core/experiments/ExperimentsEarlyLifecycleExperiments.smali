.class public final Lcom/sovereign/core/experiments/ExperimentsEarlyLifecycleExperiments;
.super Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentDefinitions;


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/sovereign/core/experiments/ExperimentsEarlyLifecycleExperiments;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/experiments/ExperimentsEarlyLifecycleExperiments;

    invoke-direct {v0}, Lcom/sovereign/core/experiments/ExperimentsEarlyLifecycleExperiments;-><init>()V

    sput-object v0, Lcom/sovereign/core/experiments/ExperimentsEarlyLifecycleExperiments;->INSTANCE:Lcom/sovereign/core/experiments/ExperimentsEarlyLifecycleExperiments;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentDefinitions;-><init>()V

    return-void
.end method
