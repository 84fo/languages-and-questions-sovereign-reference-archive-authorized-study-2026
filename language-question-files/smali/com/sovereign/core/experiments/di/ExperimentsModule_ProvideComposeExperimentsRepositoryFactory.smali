.class public final Lcom/sovereign/core/experiments/di/ExperimentsModule_ProvideComposeExperimentsRepositoryFactory;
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
.field private final experimentsRepositoryProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lwmw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/experiments/di/ExperimentsModule_ProvideComposeExperimentsRepositoryFactory;->experimentsRepositoryProvider:Lwmw;

    return-void
.end method

.method public static create(Lwmw;)Lcom/sovereign/core/experiments/di/ExperimentsModule_ProvideComposeExperimentsRepositoryFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            ")",
            "Lcom/sovereign/core/experiments/di/ExperimentsModule_ProvideComposeExperimentsRepositoryFactory;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/experiments/di/ExperimentsModule_ProvideComposeExperimentsRepositoryFactory;

    invoke-direct {v0, p0}, Lcom/sovereign/core/experiments/di/ExperimentsModule_ProvideComposeExperimentsRepositoryFactory;-><init>(Lwmw;)V

    return-object v0
.end method

.method public static provideComposeExperimentsRepository(Lcom/sovereign/core/experiments/ExperimentsRepository;)Lcom/sovereign/core/experiments/ComposeExperimentsRepository;
    .locals 1

    sget-object v0, Lcom/sovereign/core/experiments/di/ExperimentsModule;->INSTANCE:Lcom/sovereign/core/experiments/di/ExperimentsModule;

    invoke-virtual {v0, p0}, Lcom/sovereign/core/experiments/di/ExperimentsModule;->provideComposeExperimentsRepository(Lcom/sovereign/core/experiments/ExperimentsRepository;)Lcom/sovereign/core/experiments/ComposeExperimentsRepository;

    move-result-object p0

    invoke-static {p0}, Lvao;->g(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public get()Lcom/sovereign/core/experiments/ComposeExperimentsRepository;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/di/ExperimentsModule_ProvideComposeExperimentsRepositoryFactory;->experimentsRepositoryProvider:Lwmw;

    invoke-interface {p0}, Lymw;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/experiments/ExperimentsRepository;

    invoke-static {p0}, Lcom/sovereign/core/experiments/di/ExperimentsModule_ProvideComposeExperimentsRepositoryFactory;->provideComposeExperimentsRepository(Lcom/sovereign/core/experiments/ExperimentsRepository;)Lcom/sovereign/core/experiments/ComposeExperimentsRepository;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/experiments/di/ExperimentsModule_ProvideComposeExperimentsRepositoryFactory;->get()Lcom/sovereign/core/experiments/ComposeExperimentsRepository;

    move-result-object p0

    return-object p0
.end method
