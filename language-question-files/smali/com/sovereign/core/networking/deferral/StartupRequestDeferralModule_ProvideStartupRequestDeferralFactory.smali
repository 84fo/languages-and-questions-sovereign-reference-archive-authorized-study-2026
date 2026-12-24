.class public final Lcom/sovereign/core/networking/deferral/StartupRequestDeferralModule_ProvideStartupRequestDeferralFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lb2e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lb2e;"
    }
.end annotation


# instance fields
.field private final gateProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final homeStartupRequestDeferralProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lwmw;Lwmw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            "Lwmw;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/deferral/StartupRequestDeferralModule_ProvideStartupRequestDeferralFactory;->gateProvider:Lwmw;

    iput-object p2, p0, Lcom/sovereign/core/networking/deferral/StartupRequestDeferralModule_ProvideStartupRequestDeferralFactory;->homeStartupRequestDeferralProvider:Lwmw;

    return-void
.end method

.method public static create(Lwmw;Lwmw;)Lcom/sovereign/core/networking/deferral/StartupRequestDeferralModule_ProvideStartupRequestDeferralFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            "Lwmw;",
            ")",
            "Lcom/sovereign/core/networking/deferral/StartupRequestDeferralModule_ProvideStartupRequestDeferralFactory;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/networking/deferral/StartupRequestDeferralModule_ProvideStartupRequestDeferralFactory;

    invoke-direct {v0, p0, p1}, Lcom/sovereign/core/networking/deferral/StartupRequestDeferralModule_ProvideStartupRequestDeferralFactory;-><init>(Lwmw;Lwmw;)V

    return-object v0
.end method

.method public static provideStartupRequestDeferral(Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentGate;Lymw;)Lcom/sovereign/core/networking/deferral/StartupRequestDeferral;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentGate;",
            "Lymw;",
            ")",
            "Lcom/sovereign/core/networking/deferral/StartupRequestDeferral;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/core/networking/deferral/StartupRequestDeferralModule;->INSTANCE:Lcom/sovereign/core/networking/deferral/StartupRequestDeferralModule;

    invoke-virtual {v0, p0, p1}, Lcom/sovereign/core/networking/deferral/StartupRequestDeferralModule;->provideStartupRequestDeferral(Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentGate;Lymw;)Lcom/sovereign/core/networking/deferral/StartupRequestDeferral;

    move-result-object p0

    invoke-static {p0}, Lvao;->g(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public get()Lcom/sovereign/core/networking/deferral/StartupRequestDeferral;
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/networking/deferral/StartupRequestDeferralModule_ProvideStartupRequestDeferralFactory;->gateProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentGate;

    iget-object p0, p0, Lcom/sovereign/core/networking/deferral/StartupRequestDeferralModule_ProvideStartupRequestDeferralFactory;->homeStartupRequestDeferralProvider:Lwmw;

    invoke-static {v0, p0}, Lcom/sovereign/core/networking/deferral/StartupRequestDeferralModule_ProvideStartupRequestDeferralFactory;->provideStartupRequestDeferral(Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentGate;Lymw;)Lcom/sovereign/core/networking/deferral/StartupRequestDeferral;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/networking/deferral/StartupRequestDeferralModule_ProvideStartupRequestDeferralFactory;->get()Lcom/sovereign/core/networking/deferral/StartupRequestDeferral;

    move-result-object p0

    return-object p0
.end method
