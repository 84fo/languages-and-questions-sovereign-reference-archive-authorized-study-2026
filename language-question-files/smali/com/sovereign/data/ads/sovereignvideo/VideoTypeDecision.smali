.class public final Lcom/sovereign/data/ads/sovereignvideo/VideoTypeDecision;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/ads/sovereignvideo/VideoTypeDecision;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbha0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/ads/sovereignvideo/VideoTypeDecision;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo;Ljava/lang/String;Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/ads/sovereignvideo/VideoTypeDecision;->a:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo;

    iput-object p2, p0, Lcom/sovereign/data/ads/sovereignvideo/VideoTypeDecision;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/ads/sovereignvideo/VideoTypeDecision;->c:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/ads/sovereignvideo/VideoTypeDecision;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/ads/sovereignvideo/VideoTypeDecision;

    iget-object v1, p0, Lcom/sovereign/data/ads/sovereignvideo/VideoTypeDecision;->a:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo;

    iget-object v3, p1, Lcom/sovereign/data/ads/sovereignvideo/VideoTypeDecision;->a:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/ads/sovereignvideo/VideoTypeDecision;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/ads/sovereignvideo/VideoTypeDecision;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/data/ads/sovereignvideo/VideoTypeDecision;->c:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;

    iget-object p1, p1, Lcom/sovereign/data/ads/sovereignvideo/VideoTypeDecision;->c:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/ads/sovereignvideo/VideoTypeDecision;->a:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/data/ads/sovereignvideo/VideoTypeDecision;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/ads/sovereignvideo/VideoTypeDecision;->c:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VideoTypeDecision(superPromoVideoInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/ads/sovereignvideo/VideoTypeDecision;->a:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", decisionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/ads/sovereignvideo/VideoTypeDecision;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", backendVideoInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/ads/sovereignvideo/VideoTypeDecision;->c:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/data/ads/sovereignvideo/VideoTypeDecision;->a:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/data/ads/sovereignvideo/VideoTypeDecision;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/data/ads/sovereignvideo/VideoTypeDecision;->c:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
