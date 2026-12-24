.class public final enum Lcom/sovereign/streak/streakWidget/BoostedEnergyWidgetPromoScreen;
.super Ljava/lang/Enum;

# interfaces
.implements Ll8b0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/streak/streakWidget/BoostedEnergyWidgetPromoScreen;",
        ">;",
        "Ll8b0;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/streak/streakWidget/BoostedEnergyWidgetPromoScreen;

.field public static final enum PROMO:Lcom/sovereign/streak/streakWidget/BoostedEnergyWidgetPromoScreen;

.field public static final enum SUCCESS:Lcom/sovereign/streak/streakWidget/BoostedEnergyWidgetPromoScreen;

.field public static final enum XIAOMI_EXPLAINER:Lcom/sovereign/streak/streakWidget/BoostedEnergyWidgetPromoScreen;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/streak/streakWidget/BoostedEnergyWidgetPromoScreen;

    const-string v1, "PROMO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/sovereign/streak/streakWidget/BoostedEnergyWidgetPromoScreen;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sovereign/streak/streakWidget/BoostedEnergyWidgetPromoScreen;->PROMO:Lcom/sovereign/streak/streakWidget/BoostedEnergyWidgetPromoScreen;

    new-instance v1, Lcom/sovereign/streak/streakWidget/BoostedEnergyWidgetPromoScreen;

    const-string v2, "XIAOMI_EXPLAINER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/sovereign/streak/streakWidget/BoostedEnergyWidgetPromoScreen;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sovereign/streak/streakWidget/BoostedEnergyWidgetPromoScreen;->XIAOMI_EXPLAINER:Lcom/sovereign/streak/streakWidget/BoostedEnergyWidgetPromoScreen;

    new-instance v2, Lcom/sovereign/streak/streakWidget/BoostedEnergyWidgetPromoScreen;

    const-string v3, "SUCCESS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/sovereign/streak/streakWidget/BoostedEnergyWidgetPromoScreen;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/sovereign/streak/streakWidget/BoostedEnergyWidgetPromoScreen;->SUCCESS:Lcom/sovereign/streak/streakWidget/BoostedEnergyWidgetPromoScreen;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/streak/streakWidget/BoostedEnergyWidgetPromoScreen;

    move-result-object v0

    sput-object v0, Lcom/sovereign/streak/streakWidget/BoostedEnergyWidgetPromoScreen;->$VALUES:[Lcom/sovereign/streak/streakWidget/BoostedEnergyWidgetPromoScreen;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/streak/streakWidget/BoostedEnergyWidgetPromoScreen;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/streak/streakWidget/BoostedEnergyWidgetPromoScreen;->a:I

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

    sget-object v0, Lcom/sovereign/streak/streakWidget/BoostedEnergyWidgetPromoScreen;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/streak/streakWidget/BoostedEnergyWidgetPromoScreen;
    .locals 1

    const-class v0, Lcom/sovereign/streak/streakWidget/BoostedEnergyWidgetPromoScreen;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/streak/streakWidget/BoostedEnergyWidgetPromoScreen;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/streak/streakWidget/BoostedEnergyWidgetPromoScreen;
    .locals 1

    sget-object v0, Lcom/sovereign/streak/streakWidget/BoostedEnergyWidgetPromoScreen;->$VALUES:[Lcom/sovereign/streak/streakWidget/BoostedEnergyWidgetPromoScreen;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/streak/streakWidget/BoostedEnergyWidgetPromoScreen;

    return-object v0
.end method


# virtual methods
.method public getIndex()I
    .locals 0

    iget p0, p0, Lcom/sovereign/streak/streakWidget/BoostedEnergyWidgetPromoScreen;->a:I

    return p0
.end method
