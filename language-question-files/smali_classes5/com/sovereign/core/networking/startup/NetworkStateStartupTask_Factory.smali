.class public final Lcom/sovereign/core/networking/startup/NetworkStateStartupTask_Factory;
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
.field private final apiOriginProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final appActiveManagerProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final completableFactoryProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final connectivityReceiverProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final defaultDispatcherProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final sovereignOnlinePolicyProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final ioProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final mainProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final networkStateBridgeProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final networkStatusRepositoryProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final offlineRequestSuccessBridgeProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final originCheckerProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final siteAvailabilityRepositoryProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask_Factory;->apiOriginProvider:Lwmw;

    iput-object p2, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask_Factory;->appActiveManagerProvider:Lwmw;

    iput-object p3, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask_Factory;->connectivityReceiverProvider:Lwmw;

    iput-object p4, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask_Factory;->completableFactoryProvider:Lwmw;

    iput-object p5, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask_Factory;->sovereignOnlinePolicyProvider:Lwmw;

    iput-object p6, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask_Factory;->networkStateBridgeProvider:Lwmw;

    iput-object p7, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask_Factory;->networkStatusRepositoryProvider:Lwmw;

    iput-object p8, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask_Factory;->offlineRequestSuccessBridgeProvider:Lwmw;

    iput-object p9, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask_Factory;->originCheckerProvider:Lwmw;

    iput-object p10, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask_Factory;->ioProvider:Lwmw;

    iput-object p11, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask_Factory;->defaultDispatcherProvider:Lwmw;

    iput-object p12, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask_Factory;->mainProvider:Lwmw;

    iput-object p13, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask_Factory;->siteAvailabilityRepositoryProvider:Lwmw;

    return-void
.end method

.method public static create(Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;)Lcom/sovereign/core/networking/startup/NetworkStateStartupTask_Factory;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            ")",
            "Lcom/sovereign/core/networking/startup/NetworkStateStartupTask_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask_Factory;

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    invoke-direct/range {v0 .. v13}, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask_Factory;-><init>(Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sovereign/core/networking/origin/ApiOriginProvider;Lwa1;Lcom/sovereign/core/networking/connectivity/ConnectivityReceiver;Lto7;Lcom/sovereign/core/networking/SovereignOnlinePolicy;Lcom/sovereign/core/networking/connectivity/NetworkStateBridge;Lcom/sovereign/core/networking/offline/NetworkStatusRepository;Lcom/sovereign/core/networking/offline/OfflineRequestSuccessBridge;Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$OriginChecker;Llcz;Lrn8;Llcz;Lcom/sovereign/core/networking/offline/SiteAvailabilityRepository;)Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;
    .locals 14

    new-instance v0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    invoke-direct/range {v0 .. v13}, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;-><init>(Lcom/sovereign/core/networking/origin/ApiOriginProvider;Lwa1;Lcom/sovereign/core/networking/connectivity/ConnectivityReceiver;Lto7;Lcom/sovereign/core/networking/SovereignOnlinePolicy;Lcom/sovereign/core/networking/connectivity/NetworkStateBridge;Lcom/sovereign/core/networking/offline/NetworkStatusRepository;Lcom/sovereign/core/networking/offline/OfflineRequestSuccessBridge;Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$OriginChecker;Llcz;Lrn8;Llcz;Lcom/sovereign/core/networking/offline/SiteAvailabilityRepository;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;
    .locals 14

    iget-object v0, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask_Factory;->apiOriginProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sovereign/core/networking/origin/ApiOriginProvider;

    iget-object v0, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask_Factory;->appActiveManagerProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lwa1;

    iget-object v0, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask_Factory;->connectivityReceiverProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sovereign/core/networking/connectivity/ConnectivityReceiver;

    iget-object v0, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask_Factory;->completableFactoryProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lto7;

    iget-object v0, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask_Factory;->sovereignOnlinePolicyProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sovereign/core/networking/SovereignOnlinePolicy;

    iget-object v0, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask_Factory;->networkStateBridgeProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/sovereign/core/networking/connectivity/NetworkStateBridge;

    iget-object v0, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask_Factory;->networkStatusRepositoryProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

    iget-object v0, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask_Factory;->offlineRequestSuccessBridgeProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/sovereign/core/networking/offline/OfflineRequestSuccessBridge;

    iget-object v0, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask_Factory;->originCheckerProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$OriginChecker;

    iget-object v0, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask_Factory;->ioProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Llcz;

    iget-object v0, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask_Factory;->defaultDispatcherProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lrn8;

    iget-object v0, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask_Factory;->mainProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Llcz;

    iget-object p0, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask_Factory;->siteAvailabilityRepositoryProvider:Lwmw;

    invoke-interface {p0}, Lymw;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v13, p0

    check-cast v13, Lcom/sovereign/core/networking/offline/SiteAvailabilityRepository;

    invoke-static/range {v1 .. v13}, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask_Factory;->newInstance(Lcom/sovereign/core/networking/origin/ApiOriginProvider;Lwa1;Lcom/sovereign/core/networking/connectivity/ConnectivityReceiver;Lto7;Lcom/sovereign/core/networking/SovereignOnlinePolicy;Lcom/sovereign/core/networking/connectivity/NetworkStateBridge;Lcom/sovereign/core/networking/offline/NetworkStatusRepository;Lcom/sovereign/core/networking/offline/OfflineRequestSuccessBridge;Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$OriginChecker;Llcz;Lrn8;Llcz;Lcom/sovereign/core/networking/offline/SiteAvailabilityRepository;)Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask_Factory;->get()Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;

    move-result-object p0

    return-object p0
.end method
