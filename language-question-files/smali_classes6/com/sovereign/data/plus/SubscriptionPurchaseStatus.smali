.class public final enum Lcom/sovereign/data/plus/SubscriptionPurchaseStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/plus/SubscriptionPurchaseStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/plus/SubscriptionPurchaseStatus;

.field public static final enum ACTIVE:Lcom/sovereign/data/plus/SubscriptionPurchaseStatus;

.field public static final enum CAN_RESTORE:Lcom/sovereign/data/plus/SubscriptionPurchaseStatus;

.field public static final enum CAN_TRANSFER:Lcom/sovereign/data/plus/SubscriptionPurchaseStatus;

.field public static final enum NONE:Lcom/sovereign/data/plus/SubscriptionPurchaseStatus;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/data/plus/SubscriptionPurchaseStatus;

    const-string v1, "CAN_RESTORE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/plus/SubscriptionPurchaseStatus;->CAN_RESTORE:Lcom/sovereign/data/plus/SubscriptionPurchaseStatus;

    new-instance v1, Lcom/sovereign/data/plus/SubscriptionPurchaseStatus;

    const-string v2, "CAN_TRANSFER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/plus/SubscriptionPurchaseStatus;->CAN_TRANSFER:Lcom/sovereign/data/plus/SubscriptionPurchaseStatus;

    new-instance v2, Lcom/sovereign/data/plus/SubscriptionPurchaseStatus;

    const-string v3, "ACTIVE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/plus/SubscriptionPurchaseStatus;->ACTIVE:Lcom/sovereign/data/plus/SubscriptionPurchaseStatus;

    new-instance v3, Lcom/sovereign/data/plus/SubscriptionPurchaseStatus;

    const-string v4, "NONE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/data/plus/SubscriptionPurchaseStatus;->NONE:Lcom/sovereign/data/plus/SubscriptionPurchaseStatus;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/data/plus/SubscriptionPurchaseStatus;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/plus/SubscriptionPurchaseStatus;->$VALUES:[Lcom/sovereign/data/plus/SubscriptionPurchaseStatus;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/plus/SubscriptionPurchaseStatus;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/data/plus/SubscriptionPurchaseStatus;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/plus/SubscriptionPurchaseStatus;
    .locals 1

    const-class v0, Lcom/sovereign/data/plus/SubscriptionPurchaseStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/plus/SubscriptionPurchaseStatus;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/plus/SubscriptionPurchaseStatus;
    .locals 1

    sget-object v0, Lcom/sovereign/data/plus/SubscriptionPurchaseStatus;->$VALUES:[Lcom/sovereign/data/plus/SubscriptionPurchaseStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/plus/SubscriptionPurchaseStatus;

    return-object v0
.end method
