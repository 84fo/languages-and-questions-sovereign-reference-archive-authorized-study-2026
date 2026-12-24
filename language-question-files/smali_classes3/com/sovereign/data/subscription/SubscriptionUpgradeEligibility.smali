.class public final enum Lcom/sovereign/data/subscription/SubscriptionUpgradeEligibility;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/subscription/SubscriptionUpgradeEligibility;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/subscription/SubscriptionUpgradeEligibility;

.field public static final enum ANNUAL_FREE_TRIAL:Lcom/sovereign/data/subscription/SubscriptionUpgradeEligibility;

.field public static final enum IMMEDIATE:Lcom/sovereign/data/subscription/SubscriptionUpgradeEligibility;

.field public static final enum NONE:Lcom/sovereign/data/subscription/SubscriptionUpgradeEligibility;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/data/subscription/SubscriptionUpgradeEligibility;

    const-string v1, "NONE"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/subscription/SubscriptionUpgradeEligibility;->NONE:Lcom/sovereign/data/subscription/SubscriptionUpgradeEligibility;

    new-instance v1, Lcom/sovereign/data/subscription/SubscriptionUpgradeEligibility;

    const-string v2, "ANNUAL_FREE_TRIAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/subscription/SubscriptionUpgradeEligibility;->ANNUAL_FREE_TRIAL:Lcom/sovereign/data/subscription/SubscriptionUpgradeEligibility;

    new-instance v2, Lcom/sovereign/data/subscription/SubscriptionUpgradeEligibility;

    const-string v3, "IMMEDIATE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/subscription/SubscriptionUpgradeEligibility;->IMMEDIATE:Lcom/sovereign/data/subscription/SubscriptionUpgradeEligibility;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/data/subscription/SubscriptionUpgradeEligibility;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/subscription/SubscriptionUpgradeEligibility;->$VALUES:[Lcom/sovereign/data/subscription/SubscriptionUpgradeEligibility;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/subscription/SubscriptionUpgradeEligibility;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/data/subscription/SubscriptionUpgradeEligibility;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/subscription/SubscriptionUpgradeEligibility;
    .locals 1

    const-class v0, Lcom/sovereign/data/subscription/SubscriptionUpgradeEligibility;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/subscription/SubscriptionUpgradeEligibility;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/subscription/SubscriptionUpgradeEligibility;
    .locals 1

    sget-object v0, Lcom/sovereign/data/subscription/SubscriptionUpgradeEligibility;->$VALUES:[Lcom/sovereign/data/subscription/SubscriptionUpgradeEligibility;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/subscription/SubscriptionUpgradeEligibility;

    return-object v0
.end method
