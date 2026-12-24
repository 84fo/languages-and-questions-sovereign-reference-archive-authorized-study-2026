.class final enum Lcom/sovereign/shop/ShopPageWrapperViewModel$ShopDestination;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/shop/ShopPageWrapperViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ShopDestination"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/shop/ShopPageWrapperViewModel$ShopDestination;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/shop/ShopPageWrapperViewModel$ShopDestination;

.field public static final enum COMPOSE_SHOP:Lcom/sovereign/shop/ShopPageWrapperViewModel$ShopDestination;

.field public static final enum OFFLINE_TEMPLATE:Lcom/sovereign/shop/ShopPageWrapperViewModel$ShopDestination;

.field public static final enum XML_SHOP:Lcom/sovereign/shop/ShopPageWrapperViewModel$ShopDestination;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/shop/ShopPageWrapperViewModel$ShopDestination;

    const-string v1, "OFFLINE_TEMPLATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/shop/ShopPageWrapperViewModel$ShopDestination;->OFFLINE_TEMPLATE:Lcom/sovereign/shop/ShopPageWrapperViewModel$ShopDestination;

    new-instance v1, Lcom/sovereign/shop/ShopPageWrapperViewModel$ShopDestination;

    const-string v2, "XML_SHOP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/shop/ShopPageWrapperViewModel$ShopDestination;->XML_SHOP:Lcom/sovereign/shop/ShopPageWrapperViewModel$ShopDestination;

    new-instance v2, Lcom/sovereign/shop/ShopPageWrapperViewModel$ShopDestination;

    const-string v3, "COMPOSE_SHOP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/shop/ShopPageWrapperViewModel$ShopDestination;->COMPOSE_SHOP:Lcom/sovereign/shop/ShopPageWrapperViewModel$ShopDestination;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/shop/ShopPageWrapperViewModel$ShopDestination;

    move-result-object v0

    sput-object v0, Lcom/sovereign/shop/ShopPageWrapperViewModel$ShopDestination;->$VALUES:[Lcom/sovereign/shop/ShopPageWrapperViewModel$ShopDestination;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/shop/ShopPageWrapperViewModel$ShopDestination;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/shop/ShopPageWrapperViewModel$ShopDestination;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/shop/ShopPageWrapperViewModel$ShopDestination;
    .locals 1

    const-class v0, Lcom/sovereign/shop/ShopPageWrapperViewModel$ShopDestination;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/shop/ShopPageWrapperViewModel$ShopDestination;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/shop/ShopPageWrapperViewModel$ShopDestination;
    .locals 1

    sget-object v0, Lcom/sovereign/shop/ShopPageWrapperViewModel$ShopDestination;->$VALUES:[Lcom/sovereign/shop/ShopPageWrapperViewModel$ShopDestination;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/shop/ShopPageWrapperViewModel$ShopDestination;

    return-object v0
.end method
