.class public final Lcom/sovereign/core/networking/deferral/StartupRequestDeferralModule;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/sovereign/core/networking/deferral/StartupRequestDeferralModule;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/networking/deferral/StartupRequestDeferralModule;

    invoke-direct {v0}, Lcom/sovereign/core/networking/deferral/StartupRequestDeferralModule;-><init>()V

    sput-object v0, Lcom/sovereign/core/networking/deferral/StartupRequestDeferralModule;->INSTANCE:Lcom/sovereign/core/networking/deferral/StartupRequestDeferralModule;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideStartupRequestDeferral(Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentGate;Lymw;)Lcom/sovereign/core/networking/deferral/StartupRequestDeferral;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentGate;",
            "Lymw;",
            ")",
            "Lcom/sovereign/core/networking/deferral/StartupRequestDeferral;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/core/networking/deferral/NetworkingEarlyLifecycleExperiments;->INSTANCE:Lcom/sovereign/core/networking/deferral/NetworkingEarlyLifecycleExperiments;

    invoke-virtual {p0}, Lcom/sovereign/core/networking/deferral/NetworkingEarlyLifecycleExperiments;->getDEFER_NON_HOME_STARTUP_REQUESTS()Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Client;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentGateKt;->isInExperiment(Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentGate;Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p2}, Lymw;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/sovereign/core/networking/deferral/StartupRequestDeferral;

    return-object p0

    :cond_0
    sget-object p0, Lcom/sovereign/core/networking/deferral/StartupRequestDeferral$None;->INSTANCE:Lcom/sovereign/core/networking/deferral/StartupRequestDeferral$None;

    return-object p0
.end method
