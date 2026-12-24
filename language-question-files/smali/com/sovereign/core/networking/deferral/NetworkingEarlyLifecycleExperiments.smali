.class public final Lcom/sovereign/core/networking/deferral/NetworkingEarlyLifecycleExperiments;
.super Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentDefinitions;


# static fields
.field public static final $stable:I

.field private static final DEFER_NON_HOME_STARTUP_REQUESTS:Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Client;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Client<",
            "Lcom/sovereign/core/experiments/model/StandardCondition;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/sovereign/core/networking/deferral/NetworkingEarlyLifecycleExperiments;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/core/networking/deferral/NetworkingEarlyLifecycleExperiments;

    invoke-direct {v0}, Lcom/sovereign/core/networking/deferral/NetworkingEarlyLifecycleExperiments;-><init>()V

    sput-object v0, Lcom/sovereign/core/networking/deferral/NetworkingEarlyLifecycleExperiments;->INSTANCE:Lcom/sovereign/core/networking/deferral/NetworkingEarlyLifecycleExperiments;

    sget-object v1, Lcom/sovereign/core/experiments/model/StandardCondition;->CONTROL:Lcom/sovereign/core/experiments/model/StandardCondition;

    sget-object v6, Lcom/sovereign/core/networking/deferral/NetworkingEarlyLifecycleExperiments$special$$inlined$clientExperiment$default$1;->INSTANCE:Lcom/sovereign/core/networking/deferral/NetworkingEarlyLifecycleExperiments$special$$inlined$clientExperiment$default$1;

    new-instance v8, Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Client;

    new-instance v2, Lcom/sovereign/core/experiments/ClientExperimentDefinition;

    const-string v3, "android_asap_defer_non_home_startup_requests"

    invoke-static {v3}, Lcom/sovereign/core/experiments/ClientExperimentId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v4, 0x0

    const-class v5, Lcom/sovereign/core/experiments/model/StandardCondition;

    invoke-direct/range {v2 .. v7}, Lcom/sovereign/core/experiments/ClientExperimentDefinition;-><init>(Ljava/lang/String;FLjava/lang/Class;Lqqh;Luya;)V

    invoke-direct {v8, v2, v1, v5}, Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Client;-><init>(Lcom/sovereign/core/experiments/ClientExperiment;Ljava/lang/Enum;Ljava/lang/Class;)V

    invoke-virtual {v0, v8}, Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentDefinitions;->addEarlyLifecycleExperiment(Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment;)V

    sput-object v8, Lcom/sovereign/core/networking/deferral/NetworkingEarlyLifecycleExperiments;->DEFER_NON_HOME_STARTUP_REQUESTS:Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Client;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentDefinitions;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDEFER_NON_HOME_STARTUP_REQUESTS()Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Client;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Client<",
            "Lcom/sovereign/core/experiments/model/StandardCondition;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/sovereign/core/networking/deferral/NetworkingEarlyLifecycleExperiments;->DEFER_NON_HOME_STARTUP_REQUESTS:Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Client;

    return-object p0
.end method
