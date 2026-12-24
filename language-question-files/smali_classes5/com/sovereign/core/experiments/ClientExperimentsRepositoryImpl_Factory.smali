.class public final Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl_Factory;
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
.field private final defaultDispatcherProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final sovereignLogProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final eventTrackerProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final experimentDebugDataSourceProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final sharedPrefsFactoryProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl_Factory;->defaultDispatcherProvider:Lwmw;

    iput-object p2, p0, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl_Factory;->eventTrackerProvider:Lwmw;

    iput-object p3, p0, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl_Factory;->experimentDebugDataSourceProvider:Lwmw;

    iput-object p4, p0, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl_Factory;->sharedPrefsFactoryProvider:Lwmw;

    iput-object p5, p0, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl_Factory;->sovereignLogProvider:Lwmw;

    return-void
.end method

.method public static create(Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;)Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl_Factory;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            ")",
            "Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl_Factory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl_Factory;-><init>(Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;)V

    return-object v0
.end method

.method public static newInstance(Lrn8;Lwed;Lcom/sovereign/core/experiments/ExperimentsDebugDataSource;Lqqh;Lw2c;)Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrn8;",
            "Lwed;",
            "Lcom/sovereign/core/experiments/ExperimentsDebugDataSource;",
            "Lqqh;",
            "Lw2c;",
            ")",
            "Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;-><init>(Lrn8;Lwed;Lcom/sovereign/core/experiments/ExperimentsDebugDataSource;Lqqh;Lw2c;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl_Factory;->defaultDispatcherProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrn8;

    iget-object v1, p0, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl_Factory;->eventTrackerProvider:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwed;

    iget-object v2, p0, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl_Factory;->experimentDebugDataSourceProvider:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/experiments/ExperimentsDebugDataSource;

    iget-object v3, p0, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl_Factory;->sharedPrefsFactoryProvider:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqqh;

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl_Factory;->sovereignLogProvider:Lwmw;

    invoke-interface {p0}, Lymw;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2c;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl_Factory;->newInstance(Lrn8;Lwed;Lcom/sovereign/core/experiments/ExperimentsDebugDataSource;Lqqh;Lw2c;)Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl_Factory;->get()Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;

    move-result-object p0

    return-object p0
.end method
