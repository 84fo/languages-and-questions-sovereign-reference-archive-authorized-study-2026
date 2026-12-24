.class public final Lcom/sovereign/core/experiments/OnboardingLoadingProgressBarExperiment;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/experiments/ClientExperiment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sovereign/core/experiments/ClientExperiment<",
        "Lcom/sovereign/data/loadingindicator/OnboardingLoadingProgressBarCondition;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/sovereign/core/experiments/OnboardingLoadingProgressBarExperiment;


# instance fields
.field private final synthetic $$delegate_0:Lcom/sovereign/core/experiments/ClientExperiment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/experiments/ClientExperiment<",
            "Lcom/sovereign/data/loadingindicator/OnboardingLoadingProgressBarCondition;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/experiments/OnboardingLoadingProgressBarExperiment;

    invoke-direct {v0}, Lcom/sovereign/core/experiments/OnboardingLoadingProgressBarExperiment;-><init>()V

    sput-object v0, Lcom/sovereign/core/experiments/OnboardingLoadingProgressBarExperiment;->INSTANCE:Lcom/sovereign/core/experiments/OnboardingLoadingProgressBarExperiment;

    return-void
.end method

.method private constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v4, Lcom/sovereign/core/experiments/OnboardingLoadingProgressBarExperiment$special$$inlined$clientExperiment$default$1;->INSTANCE:Lcom/sovereign/core/experiments/OnboardingLoadingProgressBarExperiment$special$$inlined$clientExperiment$default$1;

    new-instance v0, Lcom/sovereign/core/experiments/ClientExperimentDefinition;

    const-string v1, "momentum_android_onboarding_loading_pb_v2"

    invoke-static {v1}, Lcom/sovereign/core/experiments/ClientExperimentId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v3, Lcom/sovereign/data/loadingindicator/OnboardingLoadingProgressBarCondition;

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/core/experiments/ClientExperimentDefinition;-><init>(Ljava/lang/String;FLjava/lang/Class;Lqqh;Luya;)V

    iput-object v0, p0, Lcom/sovereign/core/experiments/OnboardingLoadingProgressBarExperiment;->$$delegate_0:Lcom/sovereign/core/experiments/ClientExperiment;

    return-void
.end method


# virtual methods
.method public getConditionFromString(Ljava/lang/String;)Lcom/sovereign/data/loadingindicator/OnboardingLoadingProgressBarCondition;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/OnboardingLoadingProgressBarExperiment;->$$delegate_0:Lcom/sovereign/core/experiments/ClientExperiment;

    invoke-interface {p0, p1}, Lcom/sovereign/core/experiments/ClientExperiment;->getConditionFromString(Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/loadingindicator/OnboardingLoadingProgressBarCondition;

    return-object p0
.end method

.method public bridge synthetic getConditionFromString(Ljava/lang/String;)Ljava/lang/Enum;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sovereign/core/experiments/OnboardingLoadingProgressBarExperiment;->getConditionFromString(Ljava/lang/String;)Lcom/sovereign/data/loadingindicator/OnboardingLoadingProgressBarCondition;

    move-result-object p0

    return-object p0
.end method

.method public getConditionsEnum()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/sovereign/data/loadingindicator/OnboardingLoadingProgressBarCondition;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/experiments/OnboardingLoadingProgressBarExperiment;->$$delegate_0:Lcom/sovereign/core/experiments/ClientExperiment;

    invoke-interface {p0}, Lcom/sovereign/core/experiments/ClientExperiment;->getConditionsEnum()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public getId-PrUoVPw()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/OnboardingLoadingProgressBarExperiment;->$$delegate_0:Lcom/sovereign/core/experiments/ClientExperiment;

    invoke-interface {p0}, Lcom/sovereign/core/experiments/ClientExperiment;->getId-PrUoVPw()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPossibleConditions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sovereign/data/loadingindicator/OnboardingLoadingProgressBarCondition;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/experiments/OnboardingLoadingProgressBarExperiment;->$$delegate_0:Lcom/sovereign/core/experiments/ClientExperiment;

    invoke-interface {p0}, Lcom/sovereign/core/experiments/ClientExperiment;->getPossibleConditions()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getRollout()F
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/OnboardingLoadingProgressBarExperiment;->$$delegate_0:Lcom/sovereign/core/experiments/ClientExperiment;

    invoke-interface {p0}, Lcom/sovereign/core/experiments/ClientExperiment;->getRollout()F

    move-result p0

    return p0
.end method

.method public getWeights()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/experiments/OnboardingLoadingProgressBarExperiment;->$$delegate_0:Lcom/sovereign/core/experiments/ClientExperiment;

    invoke-interface {p0}, Lcom/sovereign/core/experiments/ClientExperiment;->getWeights()Lqqh;

    move-result-object p0

    return-object p0
.end method
