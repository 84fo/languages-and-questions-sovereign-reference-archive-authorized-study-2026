.class public final enum Lcom/sovereign/data/earlybird/EarlyBirdShopState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/earlybird/EarlyBirdShopState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/earlybird/EarlyBirdShopState;

.field public static final enum ACTIVE:Lcom/sovereign/data/earlybird/EarlyBirdShopState;

.field public static final enum AVAILABLE:Lcom/sovereign/data/earlybird/EarlyBirdShopState;

.field public static final enum LOCKED:Lcom/sovereign/data/earlybird/EarlyBirdShopState;

.field public static final enum NONE:Lcom/sovereign/data/earlybird/EarlyBirdShopState;

.field public static final enum USED:Lcom/sovereign/data/earlybird/EarlyBirdShopState;

.field public static final enum WAITING:Lcom/sovereign/data/earlybird/EarlyBirdShopState;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/data/earlybird/EarlyBirdShopState;

    const-string v1, "ACTIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/earlybird/EarlyBirdShopState;->ACTIVE:Lcom/sovereign/data/earlybird/EarlyBirdShopState;

    new-instance v1, Lcom/sovereign/data/earlybird/EarlyBirdShopState;

    const-string v2, "AVAILABLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/earlybird/EarlyBirdShopState;->AVAILABLE:Lcom/sovereign/data/earlybird/EarlyBirdShopState;

    new-instance v2, Lcom/sovereign/data/earlybird/EarlyBirdShopState;

    const-string v3, "LOCKED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/earlybird/EarlyBirdShopState;->LOCKED:Lcom/sovereign/data/earlybird/EarlyBirdShopState;

    new-instance v3, Lcom/sovereign/data/earlybird/EarlyBirdShopState;

    const-string v4, "NONE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/data/earlybird/EarlyBirdShopState;->NONE:Lcom/sovereign/data/earlybird/EarlyBirdShopState;

    new-instance v4, Lcom/sovereign/data/earlybird/EarlyBirdShopState;

    const-string v5, "USED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/data/earlybird/EarlyBirdShopState;->USED:Lcom/sovereign/data/earlybird/EarlyBirdShopState;

    new-instance v5, Lcom/sovereign/data/earlybird/EarlyBirdShopState;

    const-string v6, "WAITING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/data/earlybird/EarlyBirdShopState;->WAITING:Lcom/sovereign/data/earlybird/EarlyBirdShopState;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/data/earlybird/EarlyBirdShopState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/earlybird/EarlyBirdShopState;->$VALUES:[Lcom/sovereign/data/earlybird/EarlyBirdShopState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/earlybird/EarlyBirdShopState;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/data/earlybird/EarlyBirdShopState;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/earlybird/EarlyBirdShopState;
    .locals 1

    const-class v0, Lcom/sovereign/data/earlybird/EarlyBirdShopState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/earlybird/EarlyBirdShopState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/earlybird/EarlyBirdShopState;
    .locals 1

    sget-object v0, Lcom/sovereign/data/earlybird/EarlyBirdShopState;->$VALUES:[Lcom/sovereign/data/earlybird/EarlyBirdShopState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/earlybird/EarlyBirdShopState;

    return-object v0
.end method
