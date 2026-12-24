.class public final Lcom/sovereign/core/experiments/ClientExperimentEntries_Serializer_Factory;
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
.field private final clientExperimentsProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final loggerProvider:Lwmw;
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

    iput-object p1, p0, Lcom/sovereign/core/experiments/ClientExperimentEntries_Serializer_Factory;->loggerProvider:Lwmw;

    iput-object p2, p0, Lcom/sovereign/core/experiments/ClientExperimentEntries_Serializer_Factory;->clientExperimentsProvider:Lwmw;

    return-void
.end method

.method public static create(Lwmw;Lwmw;)Lcom/sovereign/core/experiments/ClientExperimentEntries_Serializer_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            "Lwmw;",
            ")",
            "Lcom/sovereign/core/experiments/ClientExperimentEntries_Serializer_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/experiments/ClientExperimentEntries_Serializer_Factory;

    invoke-direct {v0, p0, p1}, Lcom/sovereign/core/experiments/ClientExperimentEntries_Serializer_Factory;-><init>(Lwmw;Lwmw;)V

    return-object v0
.end method

.method public static newInstance(Ly5t;Ljava/util/Set;)Lcom/sovereign/core/experiments/ClientExperimentEntries$Serializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly5t;",
            "Ljava/util/Set<",
            "Lcom/sovereign/core/experiments/ClientExperiment<",
            "*>;>;)",
            "Lcom/sovereign/core/experiments/ClientExperimentEntries$Serializer;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/experiments/ClientExperimentEntries$Serializer;

    invoke-direct {v0, p0, p1}, Lcom/sovereign/core/experiments/ClientExperimentEntries$Serializer;-><init>(Ly5t;Ljava/util/Set;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/sovereign/core/experiments/ClientExperimentEntries$Serializer;
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/experiments/ClientExperimentEntries_Serializer_Factory;->loggerProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5t;

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentEntries_Serializer_Factory;->clientExperimentsProvider:Lwmw;

    invoke-interface {p0}, Lymw;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-static {v0, p0}, Lcom/sovereign/core/experiments/ClientExperimentEntries_Serializer_Factory;->newInstance(Ly5t;Ljava/util/Set;)Lcom/sovereign/core/experiments/ClientExperimentEntries$Serializer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/experiments/ClientExperimentEntries_Serializer_Factory;->get()Lcom/sovereign/core/experiments/ClientExperimentEntries$Serializer;

    move-result-object p0

    return-object p0
.end method
