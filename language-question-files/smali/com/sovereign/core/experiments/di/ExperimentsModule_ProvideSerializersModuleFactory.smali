.class public final Lcom/sovereign/core/experiments/di/ExperimentsModule_ProvideSerializersModuleFactory;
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
.field private final clientExperimentEntriesSerializerProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final experimentEntriesSerializerProvider:Lwmw;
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

    iput-object p1, p0, Lcom/sovereign/core/experiments/di/ExperimentsModule_ProvideSerializersModuleFactory;->experimentEntriesSerializerProvider:Lwmw;

    iput-object p2, p0, Lcom/sovereign/core/experiments/di/ExperimentsModule_ProvideSerializersModuleFactory;->clientExperimentEntriesSerializerProvider:Lwmw;

    return-void
.end method

.method public static create(Lwmw;Lwmw;)Lcom/sovereign/core/experiments/di/ExperimentsModule_ProvideSerializersModuleFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            "Lwmw;",
            ")",
            "Lcom/sovereign/core/experiments/di/ExperimentsModule_ProvideSerializersModuleFactory;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/experiments/di/ExperimentsModule_ProvideSerializersModuleFactory;

    invoke-direct {v0, p0, p1}, Lcom/sovereign/core/experiments/di/ExperimentsModule_ProvideSerializersModuleFactory;-><init>(Lwmw;Lwmw;)V

    return-object v0
.end method

.method public static provideSerializersModule(Lcom/sovereign/core/experiments/ExperimentEntries$Serializer;Lcom/sovereign/core/experiments/ClientExperimentEntries$Serializer;)Lrg00;
    .locals 1

    sget-object v0, Lcom/sovereign/core/experiments/di/ExperimentsModule;->INSTANCE:Lcom/sovereign/core/experiments/di/ExperimentsModule;

    invoke-virtual {v0, p0, p1}, Lcom/sovereign/core/experiments/di/ExperimentsModule;->provideSerializersModule(Lcom/sovereign/core/experiments/ExperimentEntries$Serializer;Lcom/sovereign/core/experiments/ClientExperimentEntries$Serializer;)Lrg00;

    move-result-object p0

    invoke-static {p0}, Lvao;->g(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/experiments/di/ExperimentsModule_ProvideSerializersModuleFactory;->get()Lrg00;

    move-result-object p0

    return-object p0
.end method

.method public get()Lrg00;
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/experiments/di/ExperimentsModule_ProvideSerializersModuleFactory;->experimentEntriesSerializerProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/experiments/ExperimentEntries$Serializer;

    iget-object p0, p0, Lcom/sovereign/core/experiments/di/ExperimentsModule_ProvideSerializersModuleFactory;->clientExperimentEntriesSerializerProvider:Lwmw;

    invoke-interface {p0}, Lymw;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/experiments/ClientExperimentEntries$Serializer;

    invoke-static {v0, p0}, Lcom/sovereign/core/experiments/di/ExperimentsModule_ProvideSerializersModuleFactory;->provideSerializersModule(Lcom/sovereign/core/experiments/ExperimentEntries$Serializer;Lcom/sovereign/core/experiments/ClientExperimentEntries$Serializer;)Lrg00;

    move-result-object p0

    return-object p0
.end method
