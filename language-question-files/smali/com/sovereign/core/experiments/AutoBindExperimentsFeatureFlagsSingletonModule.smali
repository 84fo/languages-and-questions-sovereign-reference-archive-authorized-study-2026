.class public final Lcom/sovereign/core/experiments/AutoBindExperimentsFeatureFlagsSingletonModule;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/sovereign/core/experiments/AutoBindExperimentsFeatureFlagsSingletonModule;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/experiments/AutoBindExperimentsFeatureFlagsSingletonModule;

    invoke-direct {v0}, Lcom/sovereign/core/experiments/AutoBindExperimentsFeatureFlagsSingletonModule;-><init>()V

    sput-object v0, Lcom/sovereign/core/experiments/AutoBindExperimentsFeatureFlagsSingletonModule;->INSTANCE:Lcom/sovereign/core/experiments/AutoBindExperimentsFeatureFlagsSingletonModule;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideExperimentsFeatureFlagsAsFeatureFlagDefinitionsIntoSet()Lbge;
    .locals 0

    sget-object p0, Lcom/sovereign/core/experiments/ExperimentsFeatureFlags;->INSTANCE:Lcom/sovereign/core/experiments/ExperimentsFeatureFlags;

    return-object p0
.end method
