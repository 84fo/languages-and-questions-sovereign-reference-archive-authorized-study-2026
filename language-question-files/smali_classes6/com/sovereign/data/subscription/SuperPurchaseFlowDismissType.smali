.class public final enum Lcom/sovereign/data/subscription/SuperPurchaseFlowDismissType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/subscription/SuperPurchaseFlowDismissType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/subscription/SuperPurchaseFlowDismissType;

.field public static final enum BACK_BUTTON:Lcom/sovereign/data/subscription/SuperPurchaseFlowDismissType;

.field public static final enum KEEP_PLAN:Lcom/sovereign/data/subscription/SuperPurchaseFlowDismissType;

.field public static final enum SECONDARY_BUTTON:Lcom/sovereign/data/subscription/SuperPurchaseFlowDismissType;

.field public static final enum X_BUTTON:Lcom/sovereign/data/subscription/SuperPurchaseFlowDismissType;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/data/subscription/SuperPurchaseFlowDismissType;

    const/4 v1, 0x0

    const-string v2, "back_button"

    const-string v3, "BACK_BUTTON"

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/sovereign/data/subscription/SuperPurchaseFlowDismissType;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/sovereign/data/subscription/SuperPurchaseFlowDismissType;->BACK_BUTTON:Lcom/sovereign/data/subscription/SuperPurchaseFlowDismissType;

    new-instance v1, Lcom/sovereign/data/subscription/SuperPurchaseFlowDismissType;

    const-string v2, "x_button"

    const-string v3, "X_BUTTON"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2, v4}, Lcom/sovereign/data/subscription/SuperPurchaseFlowDismissType;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/data/subscription/SuperPurchaseFlowDismissType;->X_BUTTON:Lcom/sovereign/data/subscription/SuperPurchaseFlowDismissType;

    new-instance v2, Lcom/sovereign/data/subscription/SuperPurchaseFlowDismissType;

    const/4 v3, 0x2

    const-string v5, "secondary_button"

    const-string v6, "SECONDARY_BUTTON"

    invoke-direct {v2, v6, v3, v5, v4}, Lcom/sovereign/data/subscription/SuperPurchaseFlowDismissType;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v2, Lcom/sovereign/data/subscription/SuperPurchaseFlowDismissType;->SECONDARY_BUTTON:Lcom/sovereign/data/subscription/SuperPurchaseFlowDismissType;

    new-instance v3, Lcom/sovereign/data/subscription/SuperPurchaseFlowDismissType;

    const/4 v5, 0x3

    const-string v6, "keep_plan"

    const-string v7, "KEEP_PLAN"

    invoke-direct {v3, v7, v5, v6, v4}, Lcom/sovereign/data/subscription/SuperPurchaseFlowDismissType;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v3, Lcom/sovereign/data/subscription/SuperPurchaseFlowDismissType;->KEEP_PLAN:Lcom/sovereign/data/subscription/SuperPurchaseFlowDismissType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/data/subscription/SuperPurchaseFlowDismissType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/subscription/SuperPurchaseFlowDismissType;->$VALUES:[Lcom/sovereign/data/subscription/SuperPurchaseFlowDismissType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/subscription/SuperPurchaseFlowDismissType;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/subscription/SuperPurchaseFlowDismissType;->a:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/sovereign/data/subscription/SuperPurchaseFlowDismissType;->b:Z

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

    sget-object v0, Lcom/sovereign/data/subscription/SuperPurchaseFlowDismissType;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/subscription/SuperPurchaseFlowDismissType;
    .locals 1

    const-class v0, Lcom/sovereign/data/subscription/SuperPurchaseFlowDismissType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/subscription/SuperPurchaseFlowDismissType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/subscription/SuperPurchaseFlowDismissType;
    .locals 1

    sget-object v0, Lcom/sovereign/data/subscription/SuperPurchaseFlowDismissType;->$VALUES:[Lcom/sovereign/data/subscription/SuperPurchaseFlowDismissType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/subscription/SuperPurchaseFlowDismissType;

    return-object v0
.end method


# virtual methods
.method public final getForceQuit()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/subscription/SuperPurchaseFlowDismissType;->b:Z

    return p0
.end method

.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/subscription/SuperPurchaseFlowDismissType;->a:Ljava/lang/String;

    return-object p0
.end method
