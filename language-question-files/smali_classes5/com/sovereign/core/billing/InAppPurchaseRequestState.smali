.class public final enum Lcom/sovereign/core/billing/InAppPurchaseRequestState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/billing/InAppPurchaseRequestState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/billing/InAppPurchaseRequestState;

.field public static final enum FAILURE:Lcom/sovereign/core/billing/InAppPurchaseRequestState;

.field public static final enum FAILURE_BUT_CONSUME:Lcom/sovereign/core/billing/InAppPurchaseRequestState;

.field public static final enum NONE:Lcom/sovereign/core/billing/InAppPurchaseRequestState;

.field public static final enum SUCCESS:Lcom/sovereign/core/billing/InAppPurchaseRequestState;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/core/billing/InAppPurchaseRequestState;

    const/4 v1, 0x0

    const-string v2, "none"

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/billing/InAppPurchaseRequestState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/billing/InAppPurchaseRequestState;->NONE:Lcom/sovereign/core/billing/InAppPurchaseRequestState;

    new-instance v1, Lcom/sovereign/core/billing/InAppPurchaseRequestState;

    const/4 v2, 0x1

    const-string v3, "failure"

    const-string v4, "FAILURE"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/core/billing/InAppPurchaseRequestState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/billing/InAppPurchaseRequestState;->FAILURE:Lcom/sovereign/core/billing/InAppPurchaseRequestState;

    new-instance v2, Lcom/sovereign/core/billing/InAppPurchaseRequestState;

    const/4 v3, 0x2

    const-string v4, "failureButConsume"

    const-string v5, "FAILURE_BUT_CONSUME"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/core/billing/InAppPurchaseRequestState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/core/billing/InAppPurchaseRequestState;->FAILURE_BUT_CONSUME:Lcom/sovereign/core/billing/InAppPurchaseRequestState;

    new-instance v3, Lcom/sovereign/core/billing/InAppPurchaseRequestState;

    const/4 v4, 0x3

    const-string v5, "success"

    const-string v6, "SUCCESS"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/core/billing/InAppPurchaseRequestState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/core/billing/InAppPurchaseRequestState;->SUCCESS:Lcom/sovereign/core/billing/InAppPurchaseRequestState;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/core/billing/InAppPurchaseRequestState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/billing/InAppPurchaseRequestState;->$VALUES:[Lcom/sovereign/core/billing/InAppPurchaseRequestState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/billing/InAppPurchaseRequestState;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/billing/InAppPurchaseRequestState;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/core/billing/InAppPurchaseRequestState;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/billing/InAppPurchaseRequestState;
    .locals 1

    const-class v0, Lcom/sovereign/core/billing/InAppPurchaseRequestState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/billing/InAppPurchaseRequestState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/billing/InAppPurchaseRequestState;
    .locals 1

    sget-object v0, Lcom/sovereign/core/billing/InAppPurchaseRequestState;->$VALUES:[Lcom/sovereign/core/billing/InAppPurchaseRequestState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/billing/InAppPurchaseRequestState;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/billing/InAppPurchaseRequestState;->a:Ljava/lang/String;

    return-object p0
.end method
