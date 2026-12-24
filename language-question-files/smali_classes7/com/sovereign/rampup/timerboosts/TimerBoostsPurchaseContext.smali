.class public final enum Lcom/sovereign/rampup/timerboosts/TimerBoostsPurchaseContext;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/rampup/timerboosts/TimerBoostsPurchaseContext;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/rampup/timerboosts/TimerBoostsPurchaseContext;

.field public static final enum INTRO_SCREEN:Lcom/sovereign/rampup/timerboosts/TimerBoostsPurchaseContext;

.field public static final enum IN_LESSON:Lcom/sovereign/rampup/timerboosts/TimerBoostsPurchaseContext;

.field public static final enum PRE_EQUIP:Lcom/sovereign/rampup/timerboosts/TimerBoostsPurchaseContext;

.field public static final enum SHOP:Lcom/sovereign/rampup/timerboosts/TimerBoostsPurchaseContext;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/data/shop/ShopTracking$PurchaseOrigin;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/rampup/timerboosts/TimerBoostsPurchaseContext;

    const-string v1, "intro_screen"

    sget-object v2, Lcom/sovereign/data/shop/ShopTracking$PurchaseOrigin;->RAMP_UP_INTRO_SCREEN:Lcom/sovereign/data/shop/ShopTracking$PurchaseOrigin;

    const-string v3, "INTRO_SCREEN"

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sovereign/rampup/timerboosts/TimerBoostsPurchaseContext;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/data/shop/ShopTracking$PurchaseOrigin;)V

    sput-object v0, Lcom/sovereign/rampup/timerboosts/TimerBoostsPurchaseContext;->INTRO_SCREEN:Lcom/sovereign/rampup/timerboosts/TimerBoostsPurchaseContext;

    new-instance v1, Lcom/sovereign/rampup/timerboosts/TimerBoostsPurchaseContext;

    const-string v2, "in_lesson"

    sget-object v3, Lcom/sovereign/data/shop/ShopTracking$PurchaseOrigin;->RAMP_UP_IN_LESSON_QUIT:Lcom/sovereign/data/shop/ShopTracking$PurchaseOrigin;

    const-string v4, "IN_LESSON"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/sovereign/rampup/timerboosts/TimerBoostsPurchaseContext;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/data/shop/ShopTracking$PurchaseOrigin;)V

    sput-object v1, Lcom/sovereign/rampup/timerboosts/TimerBoostsPurchaseContext;->IN_LESSON:Lcom/sovereign/rampup/timerboosts/TimerBoostsPurchaseContext;

    new-instance v2, Lcom/sovereign/rampup/timerboosts/TimerBoostsPurchaseContext;

    const-string v3, "pre_equip"

    sget-object v4, Lcom/sovereign/data/shop/ShopTracking$PurchaseOrigin;->MATCH_MADNESS_PRE_EQUIP:Lcom/sovereign/data/shop/ShopTracking$PurchaseOrigin;

    const-string v5, "PRE_EQUIP"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lcom/sovereign/rampup/timerboosts/TimerBoostsPurchaseContext;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/data/shop/ShopTracking$PurchaseOrigin;)V

    sput-object v2, Lcom/sovereign/rampup/timerboosts/TimerBoostsPurchaseContext;->PRE_EQUIP:Lcom/sovereign/rampup/timerboosts/TimerBoostsPurchaseContext;

    new-instance v3, Lcom/sovereign/rampup/timerboosts/TimerBoostsPurchaseContext;

    const-string v4, "shop"

    sget-object v5, Lcom/sovereign/data/shop/ShopTracking$PurchaseOrigin;->STORE:Lcom/sovereign/data/shop/ShopTracking$PurchaseOrigin;

    const-string v6, "SHOP"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v5}, Lcom/sovereign/rampup/timerboosts/TimerBoostsPurchaseContext;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/data/shop/ShopTracking$PurchaseOrigin;)V

    sput-object v3, Lcom/sovereign/rampup/timerboosts/TimerBoostsPurchaseContext;->SHOP:Lcom/sovereign/rampup/timerboosts/TimerBoostsPurchaseContext;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/rampup/timerboosts/TimerBoostsPurchaseContext;

    move-result-object v0

    sput-object v0, Lcom/sovereign/rampup/timerboosts/TimerBoostsPurchaseContext;->$VALUES:[Lcom/sovereign/rampup/timerboosts/TimerBoostsPurchaseContext;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/rampup/timerboosts/TimerBoostsPurchaseContext;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/data/shop/ShopTracking$PurchaseOrigin;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/rampup/timerboosts/TimerBoostsPurchaseContext;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/rampup/timerboosts/TimerBoostsPurchaseContext;->b:Lcom/sovereign/data/shop/ShopTracking$PurchaseOrigin;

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

    sget-object v0, Lcom/sovereign/rampup/timerboosts/TimerBoostsPurchaseContext;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/rampup/timerboosts/TimerBoostsPurchaseContext;
    .locals 1

    const-class v0, Lcom/sovereign/rampup/timerboosts/TimerBoostsPurchaseContext;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/rampup/timerboosts/TimerBoostsPurchaseContext;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/rampup/timerboosts/TimerBoostsPurchaseContext;
    .locals 1

    sget-object v0, Lcom/sovereign/rampup/timerboosts/TimerBoostsPurchaseContext;->$VALUES:[Lcom/sovereign/rampup/timerboosts/TimerBoostsPurchaseContext;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/rampup/timerboosts/TimerBoostsPurchaseContext;

    return-object v0
.end method


# virtual methods
.method public final getPurchaseOrigin()Lcom/sovereign/data/shop/ShopTracking$PurchaseOrigin;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/rampup/timerboosts/TimerBoostsPurchaseContext;->b:Lcom/sovereign/data/shop/ShopTracking$PurchaseOrigin;

    return-object p0
.end method

.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/rampup/timerboosts/TimerBoostsPurchaseContext;->a:Ljava/lang/String;

    return-object p0
.end method
