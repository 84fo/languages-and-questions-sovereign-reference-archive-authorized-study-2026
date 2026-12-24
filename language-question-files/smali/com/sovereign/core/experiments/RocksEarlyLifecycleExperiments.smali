.class public final Lcom/sovereign/core/experiments/RocksEarlyLifecycleExperiments;
.super Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentDefinitions;


# static fields
.field public static final $stable:I

.field private static final ASYNC_NETWORK_UPDATE:Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Backend;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Backend<",
            "Lcom/sovereign/core/experiments/model/StandardCondition;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/sovereign/core/experiments/RocksEarlyLifecycleExperiments;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/core/experiments/RocksEarlyLifecycleExperiments;

    invoke-direct {v0}, Lcom/sovereign/core/experiments/RocksEarlyLifecycleExperiments;-><init>()V

    sput-object v0, Lcom/sovereign/core/experiments/RocksEarlyLifecycleExperiments;->INSTANCE:Lcom/sovereign/core/experiments/RocksEarlyLifecycleExperiments;

    sget-object v1, Lcom/sovereign/core/experiments/model/StandardCondition;->CONTROL:Lcom/sovereign/core/experiments/model/StandardCondition;

    new-instance v2, Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Backend;

    new-instance v3, Lcom/sovereign/core/experiments/Experiment;

    const-string v4, "cap_android_rocks_async_network_call"

    invoke-static {v4}, Lcom/sovereign/core/experiments/ExperimentId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/sovereign/core/experiments/RocksEarlyLifecycleExperiments$special$$inlined$backendExperiment$1;

    invoke-direct {v5, v1}, Lcom/sovereign/core/experiments/RocksEarlyLifecycleExperiments$special$$inlined$backendExperiment$1;-><init>(Ljava/lang/Enum;)V

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Lcom/sovereign/core/experiments/Experiment;-><init>(Ljava/lang/String;Lqqh;Luya;)V

    const-class v4, Lcom/sovereign/core/experiments/model/StandardCondition;

    invoke-direct {v2, v3, v1, v4}, Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Backend;-><init>(Lcom/sovereign/core/experiments/Experiment;Ljava/lang/Enum;Ljava/lang/Class;)V

    invoke-virtual {v0, v2}, Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentDefinitions;->addEarlyLifecycleExperiment(Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment;)V

    sput-object v2, Lcom/sovereign/core/experiments/RocksEarlyLifecycleExperiments;->ASYNC_NETWORK_UPDATE:Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Backend;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentDefinitions;-><init>()V

    return-void
.end method


# virtual methods
.method public final getASYNC_NETWORK_UPDATE()Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Backend;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Backend<",
            "Lcom/sovereign/core/experiments/model/StandardCondition;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/sovereign/core/experiments/RocksEarlyLifecycleExperiments;->ASYNC_NETWORK_UPDATE:Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Backend;

    return-object p0
.end method
