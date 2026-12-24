.class public final Lcom/sovereign/data/ads/widget/WidgetMadEligibilityData;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->GROWTH_REENGAGEMENT:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lx6b0;


# instance fields
.field public final a:Z

.field public final b:J

.field public final c:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx6b0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/ads/widget/WidgetMadEligibilityData;->Companion:Lx6b0;

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/Long;Z)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, Lcom/sovereign/data/ads/widget/WidgetMadEligibilityData;->a:Z

    iput-wide p2, p0, Lcom/sovereign/data/ads/widget/WidgetMadEligibilityData;->b:J

    iput-object p4, p0, Lcom/sovereign/data/ads/widget/WidgetMadEligibilityData;->c:Ljava/lang/Long;

    return-void

    :cond_0
    sget-object p0, Lw6b0;->a:Lw6b0;

    invoke-virtual {p0}, Lw6b0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ZJLjava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/sovereign/data/ads/widget/WidgetMadEligibilityData;->a:Z

    iput-wide p2, p0, Lcom/sovereign/data/ads/widget/WidgetMadEligibilityData;->b:J

    iput-object p4, p0, Lcom/sovereign/data/ads/widget/WidgetMadEligibilityData;->c:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/ads/widget/WidgetMadEligibilityData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/ads/widget/WidgetMadEligibilityData;

    iget-boolean v1, p0, Lcom/sovereign/data/ads/widget/WidgetMadEligibilityData;->a:Z

    iget-boolean v3, p1, Lcom/sovereign/data/ads/widget/WidgetMadEligibilityData;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/sovereign/data/ads/widget/WidgetMadEligibilityData;->b:J

    iget-wide v5, p1, Lcom/sovereign/data/ads/widget/WidgetMadEligibilityData;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/data/ads/widget/WidgetMadEligibilityData;->c:Ljava/lang/Long;

    iget-object p1, p1, Lcom/sovereign/data/ads/widget/WidgetMadEligibilityData;->c:Ljava/lang/Long;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/sovereign/data/ads/widget/WidgetMadEligibilityData;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/sovereign/data/ads/widget/WidgetMadEligibilityData;->b:J

    invoke-static {v0, v1, v2, v3}, Lt6r;->b(IIJ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/ads/widget/WidgetMadEligibilityData;->c:Ljava/lang/Long;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WidgetMadEligibilityData(isWidgetInstalled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/sovereign/data/ads/widget/WidgetMadEligibilityData;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", numWidgetBoostedEnergyAdsSeen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/sovereign/data/ads/widget/WidgetMadEligibilityData;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", daysSinceLastWidgetBoostedEnergyAd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/ads/widget/WidgetMadEligibilityData;->c:Ljava/lang/Long;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
