.class public final Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideDb$networking_persistedFactory;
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
.field private final sovereignLogProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final factoryProvider:Lwmw;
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

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideDb$networking_persistedFactory;->factoryProvider:Lwmw;

    iput-object p2, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideDb$networking_persistedFactory;->sovereignLogProvider:Lwmw;

    return-void
.end method

.method public static create(Lwmw;Lwmw;)Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideDb$networking_persistedFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            "Lwmw;",
            ")",
            "Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideDb$networking_persistedFactory;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideDb$networking_persistedFactory;

    invoke-direct {v0, p0, p1}, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideDb$networking_persistedFactory;-><init>(Lwmw;Lwmw;)V

    return-object v0
.end method

.method public static provideDb$networking_persisted(Llzb;Lw2c;)Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestDatabase;
    .locals 1

    sget-object v0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule;->INSTANCE:Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule;

    invoke-virtual {v0, p0, p1}, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule;->provideDb$networking_persisted(Llzb;Lw2c;)Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestDatabase;

    move-result-object p0

    invoke-static {p0}, Lvao;->g(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public get()Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestDatabase;
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideDb$networking_persistedFactory;->factoryProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llzb;

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideDb$networking_persistedFactory;->sovereignLogProvider:Lwmw;

    invoke-interface {p0}, Lymw;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2c;

    invoke-static {v0, p0}, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideDb$networking_persistedFactory;->provideDb$networking_persisted(Llzb;Lw2c;)Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestDatabase;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/networking/persisted/di/NetworkingPersistedModule_ProvideDb$networking_persistedFactory;->get()Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestDatabase;

    move-result-object p0

    return-object p0
.end method
