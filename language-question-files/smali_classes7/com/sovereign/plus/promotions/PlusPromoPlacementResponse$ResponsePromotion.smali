.class public final Lcom/sovereign/plus/promotions/PlusPromoPlacementResponse$ResponsePromotion;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/plus/promotions/PlusPromoPlacementResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponsePromotion"
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->MONETIZATION_SPACK:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/plus/promotions/b;


# instance fields
.field public final a:Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Double;

.field public final d:Ljava/lang/Double;

.field public final e:Ljava/lang/Double;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/plus/promotions/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/plus/promotions/PlusPromoPlacementResponse$ResponsePromotion;->Companion:Lcom/sovereign/plus/promotions/b;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/data/plus/promotions/BackendPlusPromotionType;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/plus/promotions/PlusPromoPlacementResponse$ResponsePromotion;->a:Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/plus/promotions/PlusPromoPlacementResponse$ResponsePromotion;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/plus/promotions/PlusPromoPlacementResponse$ResponsePromotion;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/plus/promotions/PlusPromoPlacementResponse$ResponsePromotion;->c:Ljava/lang/Double;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/sovereign/plus/promotions/PlusPromoPlacementResponse$ResponsePromotion;->c:Ljava/lang/Double;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/plus/promotions/PlusPromoPlacementResponse$ResponsePromotion;->d:Ljava/lang/Double;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lcom/sovereign/plus/promotions/PlusPromoPlacementResponse$ResponsePromotion;->d:Ljava/lang/Double;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/plus/promotions/PlusPromoPlacementResponse$ResponsePromotion;->e:Ljava/lang/Double;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lcom/sovereign/plus/promotions/PlusPromoPlacementResponse$ResponsePromotion;->e:Ljava/lang/Double;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/sovereign/plus/promotions/PlusPromoPlacementResponse$ResponsePromotion;->f:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p7, p0, Lcom/sovereign/plus/promotions/PlusPromoPlacementResponse$ResponsePromotion;->f:Ljava/lang/String;

    :goto_4
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_5

    iput-object v1, p0, Lcom/sovereign/plus/promotions/PlusPromoPlacementResponse$ResponsePromotion;->g:Ljava/lang/String;

    return-void

    :cond_5
    iput-object p8, p0, Lcom/sovereign/plus/promotions/PlusPromoPlacementResponse$ResponsePromotion;->g:Ljava/lang/String;

    return-void

    :cond_6
    sget-object p0, Lcom/sovereign/plus/promotions/a;->a:Lcom/sovereign/plus/promotions/a;

    invoke-virtual {p0}, Lcom/sovereign/plus/promotions/a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/plus/promotions/PlusPromoPlacementResponse$ResponsePromotion;->a:Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;

    iput-object p2, p0, Lcom/sovereign/plus/promotions/PlusPromoPlacementResponse$ResponsePromotion;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/plus/promotions/PlusPromoPlacementResponse$ResponsePromotion;->c:Ljava/lang/Double;

    iput-object p4, p0, Lcom/sovereign/plus/promotions/PlusPromoPlacementResponse$ResponsePromotion;->d:Ljava/lang/Double;

    iput-object p5, p0, Lcom/sovereign/plus/promotions/PlusPromoPlacementResponse$ResponsePromotion;->e:Ljava/lang/Double;

    iput-object p6, p0, Lcom/sovereign/plus/promotions/PlusPromoPlacementResponse$ResponsePromotion;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/plus/promotions/PlusPromoPlacementResponse$ResponsePromotion;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/plus/promotions/PlusPromoPlacementResponse$ResponsePromotion;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/plus/promotions/PlusPromoPlacementResponse$ResponsePromotion;

    iget-object v1, p0, Lcom/sovereign/plus/promotions/PlusPromoPlacementResponse$ResponsePromotion;->a:Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;

    iget-object v3, p1, Lcom/sovereign/plus/promotions/PlusPromoPlacementResponse$ResponsePromotion;->a:Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/plus/promotions/PlusPromoPlacementResponse$ResponsePromotion;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/plus/promotions/PlusPromoPlacementResponse$ResponsePromotion;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/plus/promotions/PlusPromoPlacementResponse$ResponsePromotion;->c:Ljava/lang/Double;

    iget-object v3, p1, Lcom/sovereign/plus/promotions/PlusPromoPlacementResponse$ResponsePromotion;->c:Ljava/lang/Double;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/plus/promotions/PlusPromoPlacementResponse$ResponsePromotion;->d:Ljava/lang/Double;

    iget-object v3, p1, Lcom/sovereign/plus/promotions/PlusPromoPlacementResponse$ResponsePromotion;->d:Ljava/lang/Double;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/plus/promotions/PlusPromoPlacementResponse$ResponsePromotion;->e:Ljava/lang/Double;

    iget-object v3, p1, Lcom/sovereign/plus/promotions/PlusPromoPlacementResponse$ResponsePromotion;->e:Ljava/lang/Double;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/plus/promotions/PlusPromoPlacementResponse$ResponsePromotion;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/plus/promotions/PlusPromoPlacementResponse$ResponsePromotion;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/sovereign/plus/promotions/PlusPromoPlacementResponse$ResponsePromotion;->g:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/plus/promotions/PlusPromoPlacementResponse$ResponsePromotion;->g:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/plus/promotions/PlusPromoPlacementResponse$ResponsePromotion;->a:Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/plus/promotions/PlusPromoPlacementResponse$ResponsePromotion;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/plus/promotions/PlusPromoPlacementResponse$ResponsePromotion;->c:Ljava/lang/Double;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/plus/promotions/PlusPromoPlacementResponse$ResponsePromotion;->d:Ljava/lang/Double;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/plus/promotions/PlusPromoPlacementResponse$ResponsePromotion;->e:Ljava/lang/Double;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/plus/promotions/PlusPromoPlacementResponse$ResponsePromotion;->f:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/plus/promotions/PlusPromoPlacementResponse$ResponsePromotion;->g:Ljava/lang/String;

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ResponsePromotion(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/plus/promotions/PlusPromoPlacementResponse$ResponsePromotion;->a:Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", displayRule="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/plus/promotions/PlusPromoPlacementResponse$ResponsePromotion;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", projectedConversion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/plus/promotions/PlusPromoPlacementResponse$ResponsePromotion;->c:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", conversionThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/plus/promotions/PlusPromoPlacementResponse$ResponsePromotion;->d:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sovereignAdShowProbability="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/plus/promotions/PlusPromoPlacementResponse$ResponsePromotion;->e:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userDetailsQueryTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/plus/promotions/PlusPromoPlacementResponse$ResponsePromotion;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", plusPromotionShowId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/plus/promotions/PlusPromoPlacementResponse$ResponsePromotion;->g:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
