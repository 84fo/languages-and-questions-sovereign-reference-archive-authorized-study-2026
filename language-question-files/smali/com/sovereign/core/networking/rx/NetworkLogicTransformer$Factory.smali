.class public final Lcom/sovereign/core/networking/rx/NetworkLogicTransformer$Factory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/rx/NetworkLogicTransformer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# instance fields
.field private final bandwidthSamplingTransformerFactory:Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformer$Factory;

.field private final connectivityErrorRetryTransformerFactory:Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$Factory;

.field private final dispatcher:Lrn8;

.field private final httpErrorRetryTransformerFactory:Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer$Factory;

.field private final siteAvailabilityRepository:Lcom/sovereign/core/networking/offline/SiteAvailabilityRepository;

.field private final siteAvailabilityTransformerFactory:Lcom/sovereign/core/networking/rx/SiteAvailabilityTransformer$Factory;

.field private final zombieModeRetryTransformerFactory:Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$Factory;


# direct methods
.method public constructor <init>(Lrn8;Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformer$Factory;Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$Factory;Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer$Factory;Lcom/sovereign/core/networking/offline/SiteAvailabilityRepository;Lcom/sovereign/core/networking/rx/SiteAvailabilityTransformer$Factory;Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$Factory;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/rx/NetworkLogicTransformer$Factory;->dispatcher:Lrn8;

    iput-object p2, p0, Lcom/sovereign/core/networking/rx/NetworkLogicTransformer$Factory;->bandwidthSamplingTransformerFactory:Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformer$Factory;

    iput-object p3, p0, Lcom/sovereign/core/networking/rx/NetworkLogicTransformer$Factory;->connectivityErrorRetryTransformerFactory:Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$Factory;

    iput-object p4, p0, Lcom/sovereign/core/networking/rx/NetworkLogicTransformer$Factory;->httpErrorRetryTransformerFactory:Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer$Factory;

    iput-object p5, p0, Lcom/sovereign/core/networking/rx/NetworkLogicTransformer$Factory;->siteAvailabilityRepository:Lcom/sovereign/core/networking/offline/SiteAvailabilityRepository;

    iput-object p6, p0, Lcom/sovereign/core/networking/rx/NetworkLogicTransformer$Factory;->siteAvailabilityTransformerFactory:Lcom/sovereign/core/networking/rx/SiteAvailabilityTransformer$Factory;

    iput-object p7, p0, Lcom/sovereign/core/networking/rx/NetworkLogicTransformer$Factory;->zombieModeRetryTransformerFactory:Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$Factory;

    return-void
.end method

.method private static synthetic getDispatcher$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final create(ZLbb30;Lcom/sovereign/core/networking/RetryStrategy;Lqqh;Lqqh;)Lcom/sovereign/core/networking/rx/NetworkLogicTransformer;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(Z",
            "Lbb30<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/sovereign/core/networking/RetryStrategy;",
            "Lqqh;",
            "Lqqh;",
            ")",
            "Lcom/sovereign/core/networking/rx/NetworkLogicTransformer<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/networking/rx/NetworkLogicTransformer;

    iget-object v1, p0, Lcom/sovereign/core/networking/rx/NetworkLogicTransformer$Factory;->dispatcher:Lrn8;

    iget-object v2, p0, Lcom/sovereign/core/networking/rx/NetworkLogicTransformer$Factory;->siteAvailabilityTransformerFactory:Lcom/sovereign/core/networking/rx/SiteAvailabilityTransformer$Factory;

    iget-object v3, p0, Lcom/sovereign/core/networking/rx/NetworkLogicTransformer$Factory;->siteAvailabilityRepository:Lcom/sovereign/core/networking/offline/SiteAvailabilityRepository;

    invoke-virtual {v2, v3}, Lcom/sovereign/core/networking/rx/SiteAvailabilityTransformer$Factory;->create(Lcom/sovereign/core/networking/offline/SiteAvailabilityRepository;)Lcom/sovereign/core/networking/rx/SiteAvailabilityTransformer;

    move-result-object v2

    iget-object v3, p0, Lcom/sovereign/core/networking/rx/NetworkLogicTransformer$Factory;->bandwidthSamplingTransformerFactory:Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformer$Factory;

    invoke-interface {v3}, Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformer$Factory;->create()Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformer;

    move-result-object v3

    iget-object v4, p0, Lcom/sovereign/core/networking/rx/NetworkLogicTransformer$Factory;->httpErrorRetryTransformerFactory:Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer$Factory;

    invoke-virtual {v4, p2, p5, p3}, Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer$Factory;->create(Lbb30;Lqqh;Lcom/sovereign/core/networking/RetryStrategy;)Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer;

    move-result-object v4

    iget-object p2, p0, Lcom/sovereign/core/networking/rx/NetworkLogicTransformer$Factory;->connectivityErrorRetryTransformerFactory:Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$Factory;

    invoke-virtual {p2, p4, p3, p1}, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$Factory;->create(Lqqh;Lcom/sovereign/core/networking/RetryStrategy;Z)Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;

    move-result-object v5

    iget-object p2, p0, Lcom/sovereign/core/networking/rx/NetworkLogicTransformer$Factory;->zombieModeRetryTransformerFactory:Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$Factory;

    iget-object p0, p0, Lcom/sovereign/core/networking/rx/NetworkLogicTransformer$Factory;->siteAvailabilityRepository:Lcom/sovereign/core/networking/offline/SiteAvailabilityRepository;

    invoke-virtual {p2, p1, p3, p0}, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$Factory;->create(ZLcom/sovereign/core/networking/RetryStrategy;Lcom/sovereign/core/networking/offline/SiteAvailabilityRepository;)Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/core/networking/rx/NetworkLogicTransformer;-><init>(Lrn8;Lcom/sovereign/core/networking/rx/SiteAvailabilityTransformer;Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformer;Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer;Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer;)V

    return-object v0
.end method
