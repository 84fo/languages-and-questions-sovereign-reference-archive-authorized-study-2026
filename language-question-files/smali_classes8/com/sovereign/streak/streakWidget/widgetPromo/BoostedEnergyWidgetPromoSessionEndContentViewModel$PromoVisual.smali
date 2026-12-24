.class public final enum Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel$PromoVisual;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PromoVisual"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel$PromoVisual;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel$PromoVisual;

.field public static final enum ANIMATION:Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel$PromoVisual;

.field public static final enum STATIC_IMAGE:Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel$PromoVisual;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel$PromoVisual;

    const-string v1, "STATIC_IMAGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel$PromoVisual;->STATIC_IMAGE:Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel$PromoVisual;

    new-instance v1, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel$PromoVisual;

    const-string v2, "ANIMATION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel$PromoVisual;->ANIMATION:Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel$PromoVisual;

    filled-new-array {v0, v1}, [Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel$PromoVisual;

    move-result-object v0

    sput-object v0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel$PromoVisual;->$VALUES:[Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel$PromoVisual;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel$PromoVisual;->a:Lsbd;

    return-void
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel$PromoVisual;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel$PromoVisual;
    .locals 1

    const-class v0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel$PromoVisual;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel$PromoVisual;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel$PromoVisual;
    .locals 1

    sget-object v0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel$PromoVisual;->$VALUES:[Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel$PromoVisual;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel$PromoVisual;

    return-object v0
.end method
