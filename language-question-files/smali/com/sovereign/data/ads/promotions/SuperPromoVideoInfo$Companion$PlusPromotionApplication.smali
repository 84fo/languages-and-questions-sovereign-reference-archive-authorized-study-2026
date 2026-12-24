.class public final enum Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Companion$PlusPromotionApplication;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Ltr60;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Companion$PlusPromotionApplication;",
        ">;"
    }
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->MONETIZATION_ENGINE:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Companion$PlusPromotionApplication;

.field public static final Companion:Lsr60;

.field public static final enum SovereignVideo:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Companion$PlusPromotionApplication;

.field public static final enum ImmersiveVideo:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Companion$PlusPromotionApplication;

.field public static final enum MLModifyEnergyRewards:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Companion$PlusPromotionApplication;

.field public static final enum MidSessionNoHealth:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Companion$PlusPromotionApplication;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Companion$PlusPromotionApplication;

    const/4 v1, 0x0

    const-string v2, "sovereign-video-type"

    const-string v3, "SovereignVideo"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Companion$PlusPromotionApplication;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Companion$PlusPromotionApplication;->SovereignVideo:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Companion$PlusPromotionApplication;

    new-instance v1, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Companion$PlusPromotionApplication;

    const/4 v2, 0x1

    const-string v3, "immersive-package-type"

    const-string v4, "ImmersiveVideo"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Companion$PlusPromotionApplication;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Companion$PlusPromotionApplication;->ImmersiveVideo:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Companion$PlusPromotionApplication;

    new-instance v2, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Companion$PlusPromotionApplication;

    const/4 v3, 0x2

    const-string v4, "mid-session-no-health-package-type"

    const-string v5, "MidSessionNoHealth"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Companion$PlusPromotionApplication;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Companion$PlusPromotionApplication;->MidSessionNoHealth:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Companion$PlusPromotionApplication;

    new-instance v3, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Companion$PlusPromotionApplication;

    const/4 v4, 0x3

    const-string v5, "energy-ml-targeting"

    const-string v6, "MLModifyEnergyRewards"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Companion$PlusPromotionApplication;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Companion$PlusPromotionApplication;->MLModifyEnergyRewards:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Companion$PlusPromotionApplication;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Companion$PlusPromotionApplication;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Companion$PlusPromotionApplication;->$VALUES:[Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Companion$PlusPromotionApplication;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Companion$PlusPromotionApplication;->b:Lsbd;

    new-instance v0, Lsr60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Companion$PlusPromotionApplication;->Companion:Lsr60;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Companion$PlusPromotionApplication;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Companion$PlusPromotionApplication;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Companion$PlusPromotionApplication;
    .locals 1

    const-class v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Companion$PlusPromotionApplication;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Companion$PlusPromotionApplication;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Companion$PlusPromotionApplication;
    .locals 1

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Companion$PlusPromotionApplication;->$VALUES:[Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Companion$PlusPromotionApplication;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Companion$PlusPromotionApplication;

    return-object v0
.end method


# virtual methods
.method public final getBackendName$api()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Companion$PlusPromotionApplication;->a:Ljava/lang/String;

    return-object p0
.end method
