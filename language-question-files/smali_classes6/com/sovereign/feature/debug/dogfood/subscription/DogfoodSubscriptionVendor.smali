.class public final enum Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionVendor;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionVendor;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionVendor;

.field public static final enum APP_STORE:Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionVendor;

.field public static final enum PLAY_STORE:Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionVendor;

.field public static final enum STRIPE:Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionVendor;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionVendor;

    const-string v1, "App Store"

    const-string v2, "VENDOR_APP_STORE"

    const-string v3, "APP_STORE"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionVendor;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionVendor;->APP_STORE:Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionVendor;

    new-instance v1, Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionVendor;

    const-string v2, "Play Store"

    const-string v3, "VENDOR_PLAY_STORE"

    const-string v4, "PLAY_STORE"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionVendor;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionVendor;->PLAY_STORE:Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionVendor;

    new-instance v2, Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionVendor;

    const-string v3, "Stripe (Web)"

    const-string v4, "VENDOR_STRIPE"

    const-string v5, "STRIPE"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionVendor;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionVendor;->STRIPE:Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionVendor;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionVendor;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionVendor;->$VALUES:[Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionVendor;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionVendor;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionVendor;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionVendor;->b:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionVendor;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionVendor;
    .locals 1

    const-class v0, Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionVendor;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionVendor;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionVendor;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionVendor;->$VALUES:[Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionVendor;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionVendor;

    return-object v0
.end method


# virtual methods
.method public final getDisplayName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionVendor;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getWireValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionVendor;->b:Ljava/lang/String;

    return-object p0
.end method
