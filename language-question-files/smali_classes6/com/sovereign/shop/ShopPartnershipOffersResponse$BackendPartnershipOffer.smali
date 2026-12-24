.class public final Lcom/sovereign/shop/ShopPartnershipOffersResponse$BackendPartnershipOffer;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/shop/ShopPartnershipOffersResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BackendPartnershipOffer"
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->PLATFORM_STABILITY_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/shop/i;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/shop/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$BackendPartnershipOffer;->Companion:Lcom/sovereign/shop/i;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x6c

    const/4 v1, 0x0

    const/16 v2, 0x6c

    if-ne v2, v0, :cond_5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$BackendPartnershipOffer;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$BackendPartnershipOffer;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$BackendPartnershipOffer;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$BackendPartnershipOffer;->b:Ljava/lang/String;

    :goto_1
    iput-object p4, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$BackendPartnershipOffer;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$BackendPartnershipOffer;->d:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$BackendPartnershipOffer;->e:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p6, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$BackendPartnershipOffer;->e:Ljava/lang/String;

    :goto_2
    iput-object p7, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$BackendPartnershipOffer;->f:Ljava/lang/String;

    iput-object p8, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$BackendPartnershipOffer;->g:Ljava/lang/String;

    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$BackendPartnershipOffer;->h:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p9, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$BackendPartnershipOffer;->h:Ljava/lang/String;

    :goto_3
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_4

    const-string p1, "unknown"

    iput-object p1, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$BackendPartnershipOffer;->i:Ljava/lang/String;

    return-void

    :cond_4
    iput-object p10, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$BackendPartnershipOffer;->i:Ljava/lang/String;

    return-void

    :cond_5
    sget-object p0, Lcom/sovereign/shop/h;->a:Lcom/sovereign/shop/h;

    invoke-virtual {p0}, Lcom/sovereign/shop/h;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/shop/ShopPartnershipOffersResponse$BackendPartnershipOffer;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/shop/ShopPartnershipOffersResponse$BackendPartnershipOffer;

    iget-object v1, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$BackendPartnershipOffer;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/shop/ShopPartnershipOffersResponse$BackendPartnershipOffer;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$BackendPartnershipOffer;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/shop/ShopPartnershipOffersResponse$BackendPartnershipOffer;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$BackendPartnershipOffer;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/shop/ShopPartnershipOffersResponse$BackendPartnershipOffer;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$BackendPartnershipOffer;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/shop/ShopPartnershipOffersResponse$BackendPartnershipOffer;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$BackendPartnershipOffer;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/shop/ShopPartnershipOffersResponse$BackendPartnershipOffer;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$BackendPartnershipOffer;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/shop/ShopPartnershipOffersResponse$BackendPartnershipOffer;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$BackendPartnershipOffer;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/shop/ShopPartnershipOffersResponse$BackendPartnershipOffer;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$BackendPartnershipOffer;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/shop/ShopPartnershipOffersResponse$BackendPartnershipOffer;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$BackendPartnershipOffer;->i:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/shop/ShopPartnershipOffersResponse$BackendPartnershipOffer;->i:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$BackendPartnershipOffer;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$BackendPartnershipOffer;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$BackendPartnershipOffer;->c:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v1

    iget-object v3, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$BackendPartnershipOffer;->d:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v1

    iget-object v3, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$BackendPartnershipOffer;->e:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$BackendPartnershipOffer;->f:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v1

    iget-object v3, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$BackendPartnershipOffer;->g:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v1

    iget-object v3, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$BackendPartnershipOffer;->h:Ljava/lang/String;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object p0, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$BackendPartnershipOffer;->i:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", bannerTextId="

    const-string v1, ", assetDataModelId="

    const-string v2, "BackendPartnershipOffer(id="

    iget-object v3, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$BackendPartnershipOffer;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$BackendPartnershipOffer;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", titleTextDataId="

    const-string v2, ", subtitleTextDataId="

    iget-object v3, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$BackendPartnershipOffer;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$BackendPartnershipOffer;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", ctaTextDataId="

    const-string v2, ", promoCodeURLTextDataId="

    iget-object v3, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$BackendPartnershipOffer;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$BackendPartnershipOffer;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", promoCodeTextDataID="

    const-string v2, ", trackingName="

    iget-object v3, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$BackendPartnershipOffer;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$BackendPartnershipOffer;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$BackendPartnershipOffer;->i:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
