.class public final enum Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageCardStyle;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageCardStyle;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageCardStyle;

.field public static final enum INDIVIDUAL_SUPER:Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageCardStyle;

.field public static final enum SUPER_FAMILY:Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageCardStyle;

.field public static final enum SUPER_LITE:Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageCardStyle;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageCardStyle;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const v2, 0x7f082fbe

    const-string v3, "INDIVIDUAL_SUPER"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageCardStyle;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageCardStyle;->INDIVIDUAL_SUPER:Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageCardStyle;

    new-instance v1, Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageCardStyle;

    const/4 v2, 0x1

    const v3, 0x7f082fc3    # 1.81023E38f

    const-string v4, "SUPER_FAMILY"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageCardStyle;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageCardStyle;->SUPER_FAMILY:Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageCardStyle;

    new-instance v2, Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageCardStyle;

    const/4 v3, 0x2

    const v4, 0x7f08268c

    const-string v5, "SUPER_LITE"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageCardStyle;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageCardStyle;->SUPER_LITE:Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageCardStyle;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageCardStyle;

    move-result-object v0

    sput-object v0, Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageCardStyle;->$VALUES:[Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageCardStyle;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageCardStyle;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageCardStyle;->a:I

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

    sget-object v0, Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageCardStyle;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageCardStyle;
    .locals 1

    const-class v0, Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageCardStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageCardStyle;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageCardStyle;
    .locals 1

    sget-object v0, Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageCardStyle;->$VALUES:[Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageCardStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageCardStyle;

    return-object v0
.end method


# virtual methods
.method public final getCardDrawable()I
    .locals 0

    iget p0, p0, Lcom/sovereign/plus/purchaseflow/purchase/SubscriptionPackageCardStyle;->a:I

    return p0
.end method
