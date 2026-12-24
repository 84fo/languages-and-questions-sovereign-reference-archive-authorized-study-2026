.class public final Lcom/sovereign/core/experiments/LegacyExperimentsModule_RegisterStoreUpdatesFactory;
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
.field private final updatesProvider:Lwmw;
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

    iput-object p1, p0, Lcom/sovereign/core/experiments/LegacyExperimentsModule_RegisterStoreUpdatesFactory;->updatesProvider:Lwmw;

    return-void
.end method

.method public static create(Lwmw;)Lcom/sovereign/core/experiments/LegacyExperimentsModule_RegisterStoreUpdatesFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            ")",
            "Lcom/sovereign/core/experiments/LegacyExperimentsModule_RegisterStoreUpdatesFactory;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/experiments/LegacyExperimentsModule_RegisterStoreUpdatesFactory;

    invoke-direct {v0, p0}, Lcom/sovereign/core/experiments/LegacyExperimentsModule_RegisterStoreUpdatesFactory;-><init>(Lwmw;)V

    return-object v0
.end method

.method public static registerStoreUpdates(Ljava/util/Map;)Lqm40;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lt82;",
            ">;)",
            "Lqm40;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/core/experiments/LegacyExperimentsModule;->INSTANCE:Lcom/sovereign/core/experiments/LegacyExperimentsModule;

    invoke-virtual {v0, p0}, Lcom/sovereign/core/experiments/LegacyExperimentsModule;->registerStoreUpdates(Ljava/util/Map;)Lqm40;

    move-result-object p0

    invoke-static {p0}, Lvao;->g(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/experiments/LegacyExperimentsModule_RegisterStoreUpdatesFactory;->get()Lqm40;

    move-result-object p0

    return-object p0
.end method

.method public get()Lqm40;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/LegacyExperimentsModule_RegisterStoreUpdatesFactory;->updatesProvider:Lwmw;

    invoke-interface {p0}, Lymw;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-static {p0}, Lcom/sovereign/core/experiments/LegacyExperimentsModule_RegisterStoreUpdatesFactory;->registerStoreUpdates(Ljava/util/Map;)Lqm40;

    move-result-object p0

    return-object p0
.end method
