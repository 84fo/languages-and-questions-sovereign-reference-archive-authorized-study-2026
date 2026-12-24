.class public final Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;
.super Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Backend"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;

.field public final h:Z

.field public final i:Lcom/sovereign/data/ads/promotions/PlusOfferOrigin;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/ads/promotions/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;ZLcom/sovereign/data/ads/promotions/PlusOfferOrigin;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p1}, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;->g:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;

    iput-boolean p5, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;->h:Z

    iput-object p6, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;->i:Lcom/sovereign/data/ads/promotions/PlusOfferOrigin;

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
    instance-of v1, p1, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;

    iget-object v1, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;->g:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;

    iget-object v3, p1, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;->g:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;->h:Z

    iget-boolean v3, p1, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;->h:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;->i:Lcom/sovereign/data/ads/promotions/PlusOfferOrigin;

    iget-object p1, p1, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;->i:Lcom/sovereign/data/ads/promotions/PlusOfferOrigin;

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;->f:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;->g:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;->h:Z

    invoke-static {v2, v1, v0}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;->i:Lcom/sovereign/data/ads/promotions/PlusOfferOrigin;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", videoUrl="

    const-string v1, ", backgroundColorHex="

    const-string v2, "Backend(trackingName="

    iget-object v3, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;->e:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", theme="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;->g:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isModular="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", offerOrigin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;->i:Lcom/sovereign/data/ads/promotions/PlusOfferOrigin;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;->g:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;->h:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;->i:Lcom/sovereign/data/ads/promotions/PlusOfferOrigin;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
