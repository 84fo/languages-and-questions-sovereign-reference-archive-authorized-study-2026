.class public final Lcom/sovereign/data/ads/sovereignvideo/SovereignVideoClientParams;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->MONETIZATION_ENGINE:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lajc;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/data/ads/det/DetMadEligibilityData;

.field public final c:Lcom/sovereign/data/ads/widget/WidgetMadEligibilityData;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Long;

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lajc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/ads/sovereignvideo/SovereignVideoClientParams;->Companion:Lajc;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/sovereign/data/ads/det/DetMadEligibilityData;Lcom/sovereign/data/ads/widget/WidgetMadEligibilityData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/ads/sovereignvideo/SovereignVideoClientParams;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/sovereign/data/ads/sovereignvideo/SovereignVideoClientParams;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/ads/sovereignvideo/SovereignVideoClientParams;->b:Lcom/sovereign/data/ads/det/DetMadEligibilityData;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/sovereign/data/ads/sovereignvideo/SovereignVideoClientParams;->b:Lcom/sovereign/data/ads/det/DetMadEligibilityData;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/ads/sovereignvideo/SovereignVideoClientParams;->c:Lcom/sovereign/data/ads/widget/WidgetMadEligibilityData;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/sovereign/data/ads/sovereignvideo/SovereignVideoClientParams;->c:Lcom/sovereign/data/ads/widget/WidgetMadEligibilityData;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/data/ads/sovereignvideo/SovereignVideoClientParams;->d:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/sovereign/data/ads/sovereignvideo/SovereignVideoClientParams;->d:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/sovereign/data/ads/sovereignvideo/SovereignVideoClientParams;->e:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/sovereign/data/ads/sovereignvideo/SovereignVideoClientParams;->e:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/sovereign/data/ads/sovereignvideo/SovereignVideoClientParams;->f:Ljava/lang/Long;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/sovereign/data/ads/sovereignvideo/SovereignVideoClientParams;->f:Ljava/lang/Long;

    :goto_5
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_6

    iput-object v1, p0, Lcom/sovereign/data/ads/sovereignvideo/SovereignVideoClientParams;->g:Ljava/lang/String;

    return-void

    :cond_6
    iput-object p8, p0, Lcom/sovereign/data/ads/sovereignvideo/SovereignVideoClientParams;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/sovereign/data/ads/det/DetMadEligibilityData;Lcom/sovereign/data/ads/widget/WidgetMadEligibilityData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p8, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    move-object p5, v1

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    move-object p6, v1

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    move-object p7, v1

    :cond_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/ads/sovereignvideo/SovereignVideoClientParams;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/ads/sovereignvideo/SovereignVideoClientParams;->b:Lcom/sovereign/data/ads/det/DetMadEligibilityData;

    iput-object p3, p0, Lcom/sovereign/data/ads/sovereignvideo/SovereignVideoClientParams;->c:Lcom/sovereign/data/ads/widget/WidgetMadEligibilityData;

    iput-object p4, p0, Lcom/sovereign/data/ads/sovereignvideo/SovereignVideoClientParams;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/data/ads/sovereignvideo/SovereignVideoClientParams;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/data/ads/sovereignvideo/SovereignVideoClientParams;->f:Ljava/lang/Long;

    iput-object p7, p0, Lcom/sovereign/data/ads/sovereignvideo/SovereignVideoClientParams;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/ads/sovereignvideo/SovereignVideoClientParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/ads/sovereignvideo/SovereignVideoClientParams;

    iget-object v1, p0, Lcom/sovereign/data/ads/sovereignvideo/SovereignVideoClientParams;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/ads/sovereignvideo/SovereignVideoClientParams;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/ads/sovereignvideo/SovereignVideoClientParams;->b:Lcom/sovereign/data/ads/det/DetMadEligibilityData;

    iget-object v3, p1, Lcom/sovereign/data/ads/sovereignvideo/SovereignVideoClientParams;->b:Lcom/sovereign/data/ads/det/DetMadEligibilityData;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/ads/sovereignvideo/SovereignVideoClientParams;->c:Lcom/sovereign/data/ads/widget/WidgetMadEligibilityData;

    iget-object v3, p1, Lcom/sovereign/data/ads/sovereignvideo/SovereignVideoClientParams;->c:Lcom/sovereign/data/ads/widget/WidgetMadEligibilityData;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/ads/sovereignvideo/SovereignVideoClientParams;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/ads/sovereignvideo/SovereignVideoClientParams;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/ads/sovereignvideo/SovereignVideoClientParams;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/ads/sovereignvideo/SovereignVideoClientParams;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/ads/sovereignvideo/SovereignVideoClientParams;->f:Ljava/lang/Long;

    iget-object v3, p1, Lcom/sovereign/data/ads/sovereignvideo/SovereignVideoClientParams;->f:Ljava/lang/Long;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/sovereign/data/ads/sovereignvideo/SovereignVideoClientParams;->g:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/ads/sovereignvideo/SovereignVideoClientParams;->g:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/data/ads/sovereignvideo/SovereignVideoClientParams;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/ads/sovereignvideo/SovereignVideoClientParams;->b:Lcom/sovereign/data/ads/det/DetMadEligibilityData;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/sovereign/data/ads/det/DetMadEligibilityData;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/ads/sovereignvideo/SovereignVideoClientParams;->c:Lcom/sovereign/data/ads/widget/WidgetMadEligibilityData;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/sovereign/data/ads/widget/WidgetMadEligibilityData;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/ads/sovereignvideo/SovereignVideoClientParams;->d:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/ads/sovereignvideo/SovereignVideoClientParams;->e:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/ads/sovereignvideo/SovereignVideoClientParams;->f:Ljava/lang/Long;

    if-nez v2, :cond_5

    move v2, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/ads/sovereignvideo/SovereignVideoClientParams;->g:Ljava/lang/String;

    if-nez p0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SovereignVideoClientParams(shouldShowSovereignMaxOffers="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/ads/sovereignvideo/SovereignVideoClientParams;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", detMadEligibilityData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/ads/sovereignvideo/SovereignVideoClientParams;->b:Lcom/sovereign/data/ads/det/DetMadEligibilityData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", widgetMadEligibilityData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/ads/sovereignvideo/SovereignVideoClientParams;->c:Lcom/sovereign/data/ads/widget/WidgetMadEligibilityData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", plusPromotionAdType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/ads/sovereignvideo/SovereignVideoClientParams;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", plusPromotionShowId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/ads/sovereignvideo/SovereignVideoClientParams;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userStreak="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/ads/sovereignvideo/SovereignVideoClientParams;->f:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", activityUuid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/ads/sovereignvideo/SovereignVideoClientParams;->g:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
