.class public final Lcom/sovereign/shop/ShopPartnershipOffersResponse$DataModelConfig;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/shop/ShopPartnershipOffersResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DataModelConfig"
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->PLATFORM_STABILITY_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/shop/k;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/shop/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$DataModelConfig;->Companion:Lcom/sovereign/shop/k;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$DataModelConfig;->a:Ljava/lang/String;

    and-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$DataModelConfig;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$DataModelConfig;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p1, p2, 0x4

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$DataModelConfig;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$DataModelConfig;->c:Ljava/lang/String;

    :goto_1
    and-int/lit8 p1, p2, 0x8

    if-nez p1, :cond_2

    iput-object v1, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$DataModelConfig;->d:Ljava/lang/String;

    return-void

    :cond_2
    iput-object p5, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$DataModelConfig;->d:Ljava/lang/String;

    return-void

    :cond_3
    sget-object p0, Lcom/sovereign/shop/j;->a:Lcom/sovereign/shop/j;

    invoke-virtual {p0}, Lcom/sovereign/shop/j;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p2, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/shop/ShopPartnershipOffersResponse$DataModelConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/shop/ShopPartnershipOffersResponse$DataModelConfig;

    iget-object v1, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$DataModelConfig;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/shop/ShopPartnershipOffersResponse$DataModelConfig;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$DataModelConfig;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/shop/ShopPartnershipOffersResponse$DataModelConfig;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$DataModelConfig;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/shop/ShopPartnershipOffersResponse$DataModelConfig;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$DataModelConfig;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/shop/ShopPartnershipOffersResponse$DataModelConfig;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$DataModelConfig;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$DataModelConfig;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$DataModelConfig;->c:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$DataModelConfig;->d:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", rawString="

    const-string v1, ", lightModeUrlSource="

    const-string v2, "DataModelConfig(id="

    iget-object v3, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$DataModelConfig;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$DataModelConfig;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", darkModeUrlSource="

    const-string v2, ")"

    iget-object v3, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$DataModelConfig;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/sovereign/shop/ShopPartnershipOffersResponse$DataModelConfig;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, p0, v2}, Lnm9;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
