.class public abstract Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular;
.super Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Modular"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized;,
        Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized;
    }
.end annotation


# instance fields
.field public final f:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;)V
    .locals 1

    const-string v0, "family_plan_"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "FamilyPlan"

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular;->f:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;

    return-void
.end method


# virtual methods
.method public e()Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular;->f:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;

    return-object p0
.end method
