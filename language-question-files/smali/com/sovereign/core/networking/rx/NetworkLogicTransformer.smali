.class public final Lcom/sovereign/core/networking/rx/NetworkLogicTransformer;
.super Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/rx/NetworkLogicTransformer$Factory;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field private final bandwidthSamplingTransformer:Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformer<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final connectivityErrorRetryTransformer:Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final httpErrorRetryTransformer:Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final siteAvailabilityTransformer:Lcom/sovereign/core/networking/rx/SiteAvailabilityTransformer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/networking/rx/SiteAvailabilityTransformer<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final zombieModeRetryTransformer:Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrn8;Lcom/sovereign/core/networking/rx/SiteAvailabilityTransformer;Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformer;Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer;Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrn8;",
            "Lcom/sovereign/core/networking/rx/SiteAvailabilityTransformer<",
            "TT;>;",
            "Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformer<",
            "TT;>;",
            "Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer<",
            "TT;>;",
            "Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer<",
            "TT;>;",
            "Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer;-><init>(Lrn8;)V

    iput-object p2, p0, Lcom/sovereign/core/networking/rx/NetworkLogicTransformer;->siteAvailabilityTransformer:Lcom/sovereign/core/networking/rx/SiteAvailabilityTransformer;

    iput-object p3, p0, Lcom/sovereign/core/networking/rx/NetworkLogicTransformer;->bandwidthSamplingTransformer:Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformer;

    iput-object p4, p0, Lcom/sovereign/core/networking/rx/NetworkLogicTransformer;->httpErrorRetryTransformer:Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer;

    iput-object p5, p0, Lcom/sovereign/core/networking/rx/NetworkLogicTransformer;->connectivityErrorRetryTransformer:Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;

    iput-object p6, p0, Lcom/sovereign/core/networking/rx/NetworkLogicTransformer;->zombieModeRetryTransformer:Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer;

    return-void
.end method


# virtual methods
.method public apply(Lqqh;Lql8;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            "Lql8<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sovereign/core/networking/rx/NetworkLogicTransformer;->siteAvailabilityTransformer:Lcom/sovereign/core/networking/rx/SiteAvailabilityTransformer;

    invoke-static {p1, v0}, Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformerKt;->chain(Lqqh;Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer;)Lqqh;

    move-result-object p1

    iget-object v0, p0, Lcom/sovereign/core/networking/rx/NetworkLogicTransformer;->bandwidthSamplingTransformer:Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformer;

    invoke-static {p1, v0}, Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformerKt;->chain(Lqqh;Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer;)Lqqh;

    move-result-object p1

    iget-object v0, p0, Lcom/sovereign/core/networking/rx/NetworkLogicTransformer;->httpErrorRetryTransformer:Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer;

    invoke-static {p1, v0}, Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformerKt;->chain(Lqqh;Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer;)Lqqh;

    move-result-object p1

    iget-object v0, p0, Lcom/sovereign/core/networking/rx/NetworkLogicTransformer;->connectivityErrorRetryTransformer:Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;

    invoke-static {p1, v0}, Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformerKt;->chain(Lqqh;Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer;)Lqqh;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/core/networking/rx/NetworkLogicTransformer;->zombieModeRetryTransformer:Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer;

    invoke-static {p1, p0}, Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformerKt;->chain(Lqqh;Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer;)Lqqh;

    move-result-object p0

    invoke-interface {p0, p2}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
