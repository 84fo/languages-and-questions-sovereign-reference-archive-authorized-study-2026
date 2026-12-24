.class public final enum Lcom/sovereign/plus/dashboard/PlusDashboardBanner;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/plus/dashboard/PlusDashboardBanner;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/plus/dashboard/PlusDashboardBanner;

.field public static final enum FAMILY_PLAN_PROMO_WIDGET:Lcom/sovereign/plus/dashboard/PlusDashboardBanner;

.field public static final enum IMMERSIVE_FAMILY_PLAN:Lcom/sovereign/plus/dashboard/PlusDashboardBanner;

.field public static final enum IMMERSIVE_PLUS_PROMO:Lcom/sovereign/plus/dashboard/PlusDashboardBanner;

.field public static final enum PLAIN_SOVEREIGN:Lcom/sovereign/plus/dashboard/PlusDashboardBanner;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/plus/dashboard/PlusDashboardBanner;

    const-string v1, "PLAIN_SOVEREIGN"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/plus/dashboard/PlusDashboardBanner;->PLAIN_SOVEREIGN:Lcom/sovereign/plus/dashboard/PlusDashboardBanner;

    new-instance v1, Lcom/sovereign/plus/dashboard/PlusDashboardBanner;

    const-string v2, "IMMERSIVE_PLUS_PROMO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/plus/dashboard/PlusDashboardBanner;->IMMERSIVE_PLUS_PROMO:Lcom/sovereign/plus/dashboard/PlusDashboardBanner;

    new-instance v2, Lcom/sovereign/plus/dashboard/PlusDashboardBanner;

    const-string v3, "IMMERSIVE_FAMILY_PLAN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/plus/dashboard/PlusDashboardBanner;->IMMERSIVE_FAMILY_PLAN:Lcom/sovereign/plus/dashboard/PlusDashboardBanner;

    new-instance v3, Lcom/sovereign/plus/dashboard/PlusDashboardBanner;

    const-string v4, "FAMILY_PLAN_PROMO_WIDGET"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/plus/dashboard/PlusDashboardBanner;->FAMILY_PLAN_PROMO_WIDGET:Lcom/sovereign/plus/dashboard/PlusDashboardBanner;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/plus/dashboard/PlusDashboardBanner;

    move-result-object v0

    sput-object v0, Lcom/sovereign/plus/dashboard/PlusDashboardBanner;->$VALUES:[Lcom/sovereign/plus/dashboard/PlusDashboardBanner;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/plus/dashboard/PlusDashboardBanner;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/plus/dashboard/PlusDashboardBanner;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/plus/dashboard/PlusDashboardBanner;
    .locals 1

    const-class v0, Lcom/sovereign/plus/dashboard/PlusDashboardBanner;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/plus/dashboard/PlusDashboardBanner;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/plus/dashboard/PlusDashboardBanner;
    .locals 1

    sget-object v0, Lcom/sovereign/plus/dashboard/PlusDashboardBanner;->$VALUES:[Lcom/sovereign/plus/dashboard/PlusDashboardBanner;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/plus/dashboard/PlusDashboardBanner;

    return-object v0
.end method
