.class public final Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Client;
.super Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Client"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Enum<",
        "TE;>;>",
        "Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment<",
        "TE;>;"
    }
.end annotation


# instance fields
.field private final experiment:Lcom/sovereign/core/experiments/ClientExperiment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/experiments/ClientExperiment<",
            "TE;>;"
        }
    .end annotation
.end field

.field private final id:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/experiments/ClientExperiment;Ljava/lang/Enum;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/experiments/ClientExperiment<",
            "TE;>;TE;",
            "Ljava/lang/Class<",
            "TE;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, p2, p3, v0}, Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment;-><init>(Ljava/lang/Enum;Ljava/lang/Class;Luya;)V

    iput-object p1, p0, Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Client;->experiment:Lcom/sovereign/core/experiments/ClientExperiment;

    invoke-interface {p1}, Lcom/sovereign/core/experiments/ClientExperiment;->getId-PrUoVPw()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Client;->id:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getExperiment()Lcom/sovereign/core/experiments/ClientExperiment;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sovereign/core/experiments/ClientExperiment<",
            "TE;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Client;->experiment:Lcom/sovereign/core/experiments/ClientExperiment;

    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Client;->id:Ljava/lang/String;

    return-object p0
.end method

.method public observeTreatmentRecord(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lqdf;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            "Lkotlin/jvm/functions/Function0;",
            ")",
            "Lqdf;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/experiments/ClientExperimentsRepository;

    iget-object p0, p0, Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Client;->experiment:Lcom/sovereign/core/experiments/ClientExperiment;

    invoke-interface {p1, p0}, Lcom/sovereign/core/experiments/ClientExperimentsRepository;->observeTreatmentRecord(Lcom/sovereign/core/experiments/ClientExperiment;)Lqdf;

    move-result-object p0

    return-object p0
.end method
