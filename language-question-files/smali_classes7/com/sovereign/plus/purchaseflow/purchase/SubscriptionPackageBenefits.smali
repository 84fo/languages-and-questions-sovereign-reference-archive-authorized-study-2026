.class public final enum Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageBenefits;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageBenefits;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageBenefits;

.field public static final enum ALL_INDIVIDUAL_BENEFITS:Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageBenefits;

.field public static final enum DOUBLE_DAILY_ENERGY:Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageBenefits;

.field public static final enum FASTER_ENERGY_RECHARGE:Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageBenefits;

.field public static final enum FOR_YOU_AND_5_OTHERS:Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageBenefits;

.field public static final enum NO_ADS:Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageBenefits;

.field public static final enum NYT_GAMES:Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageBenefits;

.field public static final enum UNLIMITED_ENERGY:Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageBenefits;

.field public static final enum UNLIMITED_VIDEO_CALL:Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageBenefits;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageBenefits;

    const-string v1, "UNLIMITED_ENERGY"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageBenefits;->UNLIMITED_ENERGY:Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageBenefits;

    new-instance v1, Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageBenefits;

    const-string v2, "UNLIMITED_VIDEO_CALL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageBenefits;->UNLIMITED_VIDEO_CALL:Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageBenefits;

    new-instance v2, Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageBenefits;

    const-string v3, "NO_ADS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageBenefits;->NO_ADS:Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageBenefits;

    new-instance v3, Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageBenefits;

    const-string v4, "ALL_INDIVIDUAL_BENEFITS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageBenefits;->ALL_INDIVIDUAL_BENEFITS:Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageBenefits;

    new-instance v4, Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageBenefits;

    const-string v5, "FOR_YOU_AND_5_OTHERS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageBenefits;->FOR_YOU_AND_5_OTHERS:Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageBenefits;

    new-instance v5, Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageBenefits;

    const-string v6, "DOUBLE_DAILY_ENERGY"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageBenefits;->DOUBLE_DAILY_ENERGY:Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageBenefits;

    new-instance v6, Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageBenefits;

    const-string v7, "FASTER_ENERGY_RECHARGE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageBenefits;->FASTER_ENERGY_RECHARGE:Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageBenefits;

    new-instance v7, Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageBenefits;

    const-string v8, "NYT_GAMES"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageBenefits;->NYT_GAMES:Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageBenefits;

    filled-new-array/range {v0 .. v7}, [Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageBenefits;

    move-result-object v0

    sput-object v0, Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageBenefits;->$VALUES:[Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageBenefits;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageBenefits;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageBenefits;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageBenefits;
    .locals 1

    const-class v0, Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageBenefits;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageBenefits;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageBenefits;
    .locals 1

    sget-object v0, Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageBenefits;->$VALUES:[Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageBenefits;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageBenefits;

    return-object v0
.end method
