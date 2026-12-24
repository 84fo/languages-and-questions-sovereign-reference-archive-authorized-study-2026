.class public final Lcom/sovereign/core/networking/rx/NetworkLogicTransformer_Factory_Factory;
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

.field private final siteAvailabilityRepositoryProvider:Lwmw;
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
.method private constructor <init>(Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;)V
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
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/rx/NetworkLogicTransformer_Factory_Factory;->dispatcherProvider:Lwmw;

    iput-object p2, p0, Lcom/sovereign/core/networking/rx/NetworkLogicTransformer_Factory_Factory;->bandwidthSamplingTransformerFactoryProvider:Lwmw;

    iput-object p3, p0, Lcom/sovereign/core/networking/rx/NetworkLogicTransformer_Factory_Factory;->connectivityErrorRetryTransformerFactoryProvider:Lwmw;

    iput-object p4, p0, Lcom/sovereign/core/networking/rx/NetworkLogicTransformer_Factory_Factory;->httpErrorRetryTransformerFactoryProvider:Lwmw;

    iput-object p5, p0, Lcom/sovereign/core/networking/rx/NetworkLogicTransformer_Factory_Factory;->siteAvailabilityRepositoryProvider:Lwmw;

    iput-object p6, p0, Lcom/sovereign/core/networking/rx/NetworkLogicTransformer_Factory_Factory;->siteAvailabilityTransformerFactoryProvider:Lwmw;

    iput-object p7, p0, Lcom/sovereign/core/networking/rx/NetworkLogicTransformer_Factory_Factory;->zombieModeRetryTransformerFactoryProvider:Lwmw;

    return-void
.end method

.method public static create(Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;)Lcom/sovereign/core/networking/rx/NetworkLogicTransformer_Factory_Factory;
    .locals 8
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
            ")",
            "Lcom/sovereign/core/networking/rx/NetworkLogicTransformer_Factory_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/networking/rx/NetworkLogicTransformer_Factory_Factory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/sovereign/core/networking/rx/NetworkLogicTransformer_Factory_Factory;-><init>(Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;)V

    return-object v0
.end method

.method public static newInstance(Lrn8;Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformer$Factory;Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$Factory;Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer$Factory;Lcom/sovereign/core/networking/offline/SiteAvailabilityRepository;Lcom/sovereign/core/networking/rx/SiteAvailabilityTransformer$Factory;Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$Factory;)Lcom/sovereign/core/networking/rx/NetworkLogicTransformer$Factory;
    .locals 8

    new-instance v0, Lcom/sovereign/core/networking/rx/NetworkLogicTransformer$Factory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/sovereign/core/networking/rx/NetworkLogicTransformer$Factory;-><init>(Lrn8;Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformer$Factory;Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$Factory;Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer$Factory;Lcom/sovereign/core/networking/offline/SiteAvailabilityRepository;Lcom/sovereign/core/networking/rx/SiteAvailabilityTransformer$Factory;Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$Factory;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/sovereign/core/networking/rx/NetworkLogicTransformer$Factory;
    .locals 8

    iget-object v0, p0, Lcom/sovereign/core/networking/rx/NetworkLogicTransformer_Factory_Factory;->dispatcherProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lrn8;

    iget-object v0, p0, Lcom/sovereign/core/networking/rx/NetworkLogicTransformer_Factory_Factory;->bandwidthSamplingTransformerFactoryProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformer$Factory;

    iget-object v0, p0, Lcom/sovereign/core/networking/rx/NetworkLogicTransformer_Factory_Factory;->connectivityErrorRetryTransformerFactoryProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$Factory;

    iget-object v0, p0, Lcom/sovereign/core/networking/rx/NetworkLogicTransformer_Factory_Factory;->httpErrorRetryTransformerFactoryProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer$Factory;

    iget-object v0, p0, Lcom/sovereign/core/networking/rx/NetworkLogicTransformer_Factory_Factory;->siteAvailabilityRepositoryProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sovereign/core/networking/offline/SiteAvailabilityRepository;

    iget-object v0, p0, Lcom/sovereign/core/networking/rx/NetworkLogicTransformer_Factory_Factory;->siteAvailabilityTransformerFactoryProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/sovereign/core/networking/rx/SiteAvailabilityTransformer$Factory;

    iget-object p0, p0, Lcom/sovereign/core/networking/rx/NetworkLogicTransformer_Factory_Factory;->zombieModeRetryTransformerFactoryProvider:Lwmw;

    invoke-interface {p0}, Lymw;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$Factory;

    invoke-static/range {v1 .. v7}, Lcom/sovereign/core/networking/rx/NetworkLogicTransformer_Factory_Factory;->newInstance(Lrn8;Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformer$Factory;Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$Factory;Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer$Factory;Lcom/sovereign/core/networking/offline/SiteAvailabilityRepository;Lcom/sovereign/core/networking/rx/SiteAvailabilityTransformer$Factory;Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$Factory;)Lcom/sovereign/core/networking/rx/NetworkLogicTransformer$Factory;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/networking/rx/NetworkLogicTransformer_Factory_Factory;->get()Lcom/sovereign/core/networking/rx/NetworkLogicTransformer$Factory;

    move-result-object p0

    return-object p0
.end method
