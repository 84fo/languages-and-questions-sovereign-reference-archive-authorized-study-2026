.class public final Lcom/sovereign/core/networking/di/NetworkingModule_ProvideSiteAvailabilityNetworkRetryLogicTransformerFactoryFactory;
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
.field private final bandwidthSamplingTransformerFactoryProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final connectivityErrorRetryTransformerFactoryProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final dispatcherProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final httpErrorRetryTransformerFactoryProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final siteAvailabilityTransformerFactoryProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final zombieModeRetryTransformerFactoryProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;)V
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
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/di/NetworkingModule_ProvideSiteAvailabilityNetworkRetryLogicTransformerFactoryFactory;->dispatcherProvider:Lwmw;

    iput-object p2, p0, Lcom/sovereign/core/networking/di/NetworkingModule_ProvideSiteAvailabilityNetworkRetryLogicTransformerFactoryFactory;->bandwidthSamplingTransformerFactoryProvider:Lwmw;

    iput-object p3, p0, Lcom/sovereign/core/networking/di/NetworkingModule_ProvideSiteAvailabilityNetworkRetryLogicTransformerFactoryFactory;->connectivityErrorRetryTransformerFactoryProvider:Lwmw;

    iput-object p4, p0, Lcom/sovereign/core/networking/di/NetworkingModule_ProvideSiteAvailabilityNetworkRetryLogicTransformerFactoryFactory;->httpErrorRetryTransformerFactoryProvider:Lwmw;

    iput-object p5, p0, Lcom/sovereign/core/networking/di/NetworkingModule_ProvideSiteAvailabilityNetworkRetryLogicTransformerFactoryFactory;->siteAvailabilityTransformerFactoryProvider:Lwmw;

    iput-object p6, p0, Lcom/sovereign/core/networking/di/NetworkingModule_ProvideSiteAvailabilityNetworkRetryLogicTransformerFactoryFactory;->zombieModeRetryTransformerFactoryProvider:Lwmw;

    return-void
.end method

.method public static create(Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;)Lcom/sovereign/core/networking/di/NetworkingModule_ProvideSiteAvailabilityNetworkRetryLogicTransformerFactoryFactory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            ")",
            "Lcom/sovereign/core/networking/di/NetworkingModule_ProvideSiteAvailabilityNetworkRetryLogicTransformerFactoryFactory;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/networking/di/NetworkingModule_ProvideSiteAvailabilityNetworkRetryLogicTransformerFactoryFactory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/core/networking/di/NetworkingModule_ProvideSiteAvailabilityNetworkRetryLogicTransformerFactoryFactory;-><init>(Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;)V

    return-object v0
.end method

.method public static provideSiteAvailabilityNetworkRetryLogicTransformerFactory(Lrn8;Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformer$Factory;Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$Factory;Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer$Factory;Lcom/sovereign/core/networking/rx/SiteAvailabilityTransformer$Factory;Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$Factory;)Lcom/sovereign/core/networking/rx/NetworkLogicTransformer$Factory;
    .locals 7

    sget-object v0, Lcom/sovereign/core/networking/di/NetworkingModule;->INSTANCE:Lcom/sovereign/core/networking/di/NetworkingModule;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/sovereign/core/networking/di/NetworkingModule;->provideSiteAvailabilityNetworkRetryLogicTransformerFactory(Lrn8;Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformer$Factory;Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$Factory;Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer$Factory;Lcom/sovereign/core/networking/rx/SiteAvailabilityTransformer$Factory;Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$Factory;)Lcom/sovereign/core/networking/rx/NetworkLogicTransformer$Factory;

    move-result-object p0

    invoke-static {p0}, Lvao;->g(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public get()Lcom/sovereign/core/networking/rx/NetworkLogicTransformer$Factory;
    .locals 7

    iget-object v0, p0, Lcom/sovereign/core/networking/di/NetworkingModule_ProvideSiteAvailabilityNetworkRetryLogicTransformerFactoryFactory;->dispatcherProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lrn8;

    iget-object v0, p0, Lcom/sovereign/core/networking/di/NetworkingModule_ProvideSiteAvailabilityNetworkRetryLogicTransformerFactoryFactory;->bandwidthSamplingTransformerFactoryProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformer$Factory;

    iget-object v0, p0, Lcom/sovereign/core/networking/di/NetworkingModule_ProvideSiteAvailabilityNetworkRetryLogicTransformerFactoryFactory;->connectivityErrorRetryTransformerFactoryProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$Factory;

    iget-object v0, p0, Lcom/sovereign/core/networking/di/NetworkingModule_ProvideSiteAvailabilityNetworkRetryLogicTransformerFactoryFactory;->httpErrorRetryTransformerFactoryProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer$Factory;

    iget-object v0, p0, Lcom/sovereign/core/networking/di/NetworkingModule_ProvideSiteAvailabilityNetworkRetryLogicTransformerFactoryFactory;->siteAvailabilityTransformerFactoryProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sovereign/core/networking/rx/SiteAvailabilityTransformer$Factory;

    iget-object p0, p0, Lcom/sovereign/core/networking/di/NetworkingModule_ProvideSiteAvailabilityNetworkRetryLogicTransformerFactoryFactory;->zombieModeRetryTransformerFactoryProvider:Lwmw;

    invoke-interface {p0}, Lymw;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$Factory;

    invoke-static/range {v1 .. v6}, Lcom/sovereign/core/networking/di/NetworkingModule_ProvideSiteAvailabilityNetworkRetryLogicTransformerFactoryFactory;->provideSiteAvailabilityNetworkRetryLogicTransformerFactory(Lrn8;Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformer$Factory;Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$Factory;Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer$Factory;Lcom/sovereign/core/networking/rx/SiteAvailabilityTransformer$Factory;Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$Factory;)Lcom/sovereign/core/networking/rx/NetworkLogicTransformer$Factory;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/networking/di/NetworkingModule_ProvideSiteAvailabilityNetworkRetryLogicTransformerFactoryFactory;->get()Lcom/sovereign/core/networking/rx/NetworkLogicTransformer$Factory;

    move-result-object p0

    return-object p0
.end method
