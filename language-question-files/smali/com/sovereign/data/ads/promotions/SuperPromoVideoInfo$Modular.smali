.class public abstract Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular;
.super Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Modular"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized;,
        Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears;,
        Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular;->f:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular;->e:Ljava/lang/String;

    return-object p0
.end method

.method public e()Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular;->f:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;

    return-object p0
.end method

.method public getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular;->d:Ljava/lang/String;

    return-object p0
.end method
