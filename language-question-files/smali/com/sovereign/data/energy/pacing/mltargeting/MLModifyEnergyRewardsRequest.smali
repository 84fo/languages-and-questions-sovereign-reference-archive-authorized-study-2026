.class public final Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsRequest;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->MONETIZATION_SPACK:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lh3o;

.field public static final d:[Lqvl;


# instance fields
.field public final a:J

.field public final b:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Companion$PlusPromotionApplication;

.field public final c:Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsClientParams;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lh3o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsRequest;->Companion:Lh3o;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lbfn;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lbfn;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsRequest;->d:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(IJLcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Companion$PlusPromotionApplication;Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsClientParams;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsRequest;->a:J

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    sget-object p2, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Companion$PlusPromotionApplication;->MLModifyEnergyRewards:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Companion$PlusPromotionApplication;

    iput-object p2, p0, Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsRequest;->b:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Companion$PlusPromotionApplication;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsRequest;->b:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Companion$PlusPromotionApplication;

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1

    sget-object p1, Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsClientParams;->INSTANCE:Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsClientParams;

    iput-object p1, p0, Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsRequest;->c:Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsClientParams;

    return-void

    :cond_1
    iput-object p5, p0, Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsRequest;->c:Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsClientParams;

    return-void

    :cond_2
    sget-object p0, Lg3o;->a:Lg3o;

    invoke-virtual {p0}, Lg3o;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(J)V
    .locals 2

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Companion$PlusPromotionApplication;->MLModifyEnergyRewards:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Companion$PlusPromotionApplication;

    sget-object v1, Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsClientParams;->INSTANCE:Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsClientParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsRequest;->a:J

    iput-object v0, p0, Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsRequest;->b:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Companion$PlusPromotionApplication;

    iput-object v1, p0, Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsRequest;->c:Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsClientParams;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsRequest;

    iget-wide v3, p0, Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsRequest;->a:J

    iget-wide v5, p1, Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsRequest;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsRequest;->b:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Companion$PlusPromotionApplication;

    iget-object v3, p1, Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsRequest;->b:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Companion$PlusPromotionApplication;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsRequest;->c:Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsClientParams;

    iget-object p1, p1, Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsRequest;->c:Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsClientParams;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsRequest;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsRequest;->b:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Companion$PlusPromotionApplication;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsRequest;->c:Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsClientParams;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MLModifyEnergyRewardsRequest(userId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsRequest;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", applicationContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsRequest;->b:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Companion$PlusPromotionApplication;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clientParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsRequest;->c:Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsClientParams;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
