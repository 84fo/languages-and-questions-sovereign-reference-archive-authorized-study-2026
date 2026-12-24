.class public final Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformerImpl;
.super Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformerImpl$Factory;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformer<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final deviceBandwidthSampler:Lcom/facebook/network/connectionclass/DeviceBandwidthSampler;


# direct methods
.method public constructor <init>(Lrn8;Lcom/facebook/network/connectionclass/DeviceBandwidthSampler;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformer;-><init>(Lrn8;)V

    iput-object p2, p0, Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformerImpl;->deviceBandwidthSampler:Lcom/facebook/network/connectionclass/DeviceBandwidthSampler;

    return-void
.end method


# virtual methods
.method public apply(Lqqh;Lql8;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            "Lql8<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformerImpl$apply$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformerImpl$apply$1;

    iget v1, v0, Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformerImpl$apply$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformerImpl$apply$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformerImpl$apply$1;

    invoke-direct {v0, p0, p2}, Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformerImpl$apply$1;-><init>(Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformerImpl;Lql8;)V

    :goto_0
    iget-object p2, v0, Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformerImpl$apply$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformerImpl$apply$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformerImpl$apply$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lqqh;

    :try_start_0
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformerImpl;->deviceBandwidthSampler:Lcom/facebook/network/connectionclass/DeviceBandwidthSampler;

    invoke-virtual {p2}, Lcom/facebook/network/connectionclass/DeviceBandwidthSampler;->startSampling()V

    iput-object v3, v0, Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformerImpl$apply$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformerImpl$apply$1;->label:I

    invoke-interface {p1, v0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformerImpl;->deviceBandwidthSampler:Lcom/facebook/network/connectionclass/DeviceBandwidthSampler;

    invoke-virtual {p0}, Lcom/facebook/network/connectionclass/DeviceBandwidthSampler;->stopSampling()V

    return-object p2

    :goto_2
    iget-object p0, p0, Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformerImpl;->deviceBandwidthSampler:Lcom/facebook/network/connectionclass/DeviceBandwidthSampler;

    invoke-virtual {p0}, Lcom/facebook/network/connectionclass/DeviceBandwidthSampler;->stopSampling()V

    throw p1
.end method
