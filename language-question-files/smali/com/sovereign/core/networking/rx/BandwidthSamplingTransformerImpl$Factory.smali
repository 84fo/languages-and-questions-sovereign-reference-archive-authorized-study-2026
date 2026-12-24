.class public final Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformerImpl$Factory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformer$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# instance fields
.field private final deviceBandwidthSampler:Lcom/facebook/network/connectionclass/DeviceBandwidthSampler;

.field private final dispatcher:Lrn8;


# direct methods
.method public constructor <init>(Lrn8;Lcom/facebook/network/connectionclass/DeviceBandwidthSampler;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformerImpl$Factory;->dispatcher:Lrn8;

    iput-object p2, p0, Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformerImpl$Factory;->deviceBandwidthSampler:Lcom/facebook/network/connectionclass/DeviceBandwidthSampler;

    return-void
.end method


# virtual methods
.method public create()Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformer<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformerImpl;

    iget-object v1, p0, Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformerImpl$Factory;->dispatcher:Lrn8;

    iget-object p0, p0, Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformerImpl$Factory;->deviceBandwidthSampler:Lcom/facebook/network/connectionclass/DeviceBandwidthSampler;

    invoke-direct {v0, v1, p0}, Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformerImpl;-><init>(Lrn8;Lcom/facebook/network/connectionclass/DeviceBandwidthSampler;)V

    return-object v0
.end method
