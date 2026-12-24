.class public abstract Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$FamilyPlanPromo2026;
.super Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "FamilyPlanPromo2026"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$FamilyPlanPromo2026$BackToSchool;,
        Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$FamilyPlanPromo2026$NonBackToSchool;
    }
.end annotation


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$FamilyPlanPromo2026;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$FamilyPlanPromo2026;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$FamilyPlanPromo2026;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$FamilyPlanPromo2026;->g:Ljava/lang/String;

    return-object p0
.end method

.method public e()Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$FamilyPlanPromo2026;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;

    return-object p0
.end method

.method public getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$FamilyPlanPromo2026;->f:Ljava/lang/String;

    return-object p0
.end method
