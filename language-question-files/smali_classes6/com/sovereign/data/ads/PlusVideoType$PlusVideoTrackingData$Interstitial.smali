.class public final Lcom/sovereign/data/ads/PlusVideoType$PlusVideoTrackingData$Interstitial;
.super Lcom/sovereign/data/ads/PlusVideoType$PlusVideoTrackingData;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/ads/PlusVideoType$PlusVideoTrackingData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Interstitial"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/data/ads/h0;


# instance fields
.field public final b:Lcom/sovereign/data/ads/AdsConfig$Placement;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/ads/h0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/ads/PlusVideoType$PlusVideoTrackingData$Interstitial;->Companion:Lcom/sovereign/data/ads/h0;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/data/ads/AdsConfig$Placement;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/ads/PlusVideoType$PlusVideoTrackingData$Interstitial;->b:Lcom/sovereign/data/ads/AdsConfig$Placement;

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/data/ads/g0;->a:Lcom/sovereign/data/ads/g0;

    invoke-virtual {p0}, Lcom/sovereign/data/ads/g0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/data/ads/AdsConfig$Placement;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/ads/PlusVideoType$PlusVideoTrackingData$Interstitial;->b:Lcom/sovereign/data/ads/AdsConfig$Placement;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/ads/PlusVideoType$PlusVideoTrackingData$Interstitial;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/ads/PlusVideoType$PlusVideoTrackingData$Interstitial;

    iget-object p0, p0, Lcom/sovereign/data/ads/PlusVideoType$PlusVideoTrackingData$Interstitial;->b:Lcom/sovereign/data/ads/AdsConfig$Placement;

    iget-object p1, p1, Lcom/sovereign/data/ads/PlusVideoType$PlusVideoTrackingData$Interstitial;->b:Lcom/sovereign/data/ads/AdsConfig$Placement;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/ads/PlusVideoType$PlusVideoTrackingData$Interstitial;->b:Lcom/sovereign/data/ads/AdsConfig$Placement;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Interstitial(placement="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/data/ads/PlusVideoType$PlusVideoTrackingData$Interstitial;->b:Lcom/sovereign/data/ads/AdsConfig$Placement;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
