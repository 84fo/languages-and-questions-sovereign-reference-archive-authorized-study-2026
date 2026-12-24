.class public final enum Lcom/sovereign/data/shop/GemsIapPlacement;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/shop/GemsIapPlacement;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/shop/GemsIapPlacement;

.field public static final enum BOTTOM_DRAWER_OTHER:Lcom/sovereign/data/shop/GemsIapPlacement;

.field public static final enum CHESS_DAILY_PUZZLE:Lcom/sovereign/data/shop/GemsIapPlacement;

.field public static final enum FRIENDS_QUEST_GIFT:Lcom/sovereign/data/shop/GemsIapPlacement;

.field public static final enum GIFT:Lcom/sovereign/data/shop/GemsIapPlacement;

.field public static final enum HEALTH_TAB:Lcom/sovereign/data/shop/GemsIapPlacement;

.field public static final enum LEAGUE_REPAIR:Lcom/sovereign/data/shop/GemsIapPlacement;

.field public static final enum LEGENDARY:Lcom/sovereign/data/shop/GemsIapPlacement;

.field public static final enum NO_HEALTH_INTRO:Lcom/sovereign/data/shop/GemsIapPlacement;

.field public static final enum NO_HEALTH_LESSON:Lcom/sovereign/data/shop/GemsIapPlacement;

.field public static final enum RAMP_UP:Lcom/sovereign/data/shop/GemsIapPlacement;

.field public static final enum ROW_BLASTER:Lcom/sovereign/data/shop/GemsIapPlacement;

.field public static final enum SHARD_COLLECTIONS:Lcom/sovereign/data/shop/GemsIapPlacement;

.field public static final enum SHOP:Lcom/sovereign/data/shop/GemsIapPlacement;

.field public static final enum SHOP_ENERGY_REFILL:Lcom/sovereign/data/shop/GemsIapPlacement;

.field public static final enum SHOP_HEALTH_REFILL:Lcom/sovereign/data/shop/GemsIapPlacement;
    .annotation runtime Lebb;
    .end annotation
.end field

.field public static final enum SHOP_STREAK_FREEZE:Lcom/sovereign/data/shop/GemsIapPlacement;

.field public static final enum SHOP_STREAK_REPAIR:Lcom/sovereign/data/shop/GemsIapPlacement;

.field public static final enum SHOP_TIMER_BOOST:Lcom/sovereign/data/shop/GemsIapPlacement;

.field public static final enum STREAK_FREEZE_USED:Lcom/sovereign/data/shop/GemsIapPlacement;

.field public static final enum STREAK_REPAIR_OFFER:Lcom/sovereign/data/shop/GemsIapPlacement;

.field public static final enum TIMER_BOOST:Lcom/sovereign/data/shop/GemsIapPlacement;

.field public static final enum XP_BOOST_REFILL:Lcom/sovereign/data/shop/GemsIapPlacement;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    new-instance v1, Lcom/sovereign/data/shop/GemsIapPlacement;

    const/4 v0, 0x0

    const-string v2, "health_tab"

    const-string v3, "HEALTH_TAB"

    invoke-direct {v1, v3, v0, v2}, Lcom/sovereign/data/shop/GemsIapPlacement;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/shop/GemsIapPlacement;->HEALTH_TAB:Lcom/sovereign/data/shop/GemsIapPlacement;

    new-instance v2, Lcom/sovereign/data/shop/GemsIapPlacement;

    const/4 v0, 0x1

    const-string v3, "bottomSheet"

    const-string v4, "BOTTOM_DRAWER_OTHER"

    invoke-direct {v2, v4, v0, v3}, Lcom/sovereign/data/shop/GemsIapPlacement;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/shop/GemsIapPlacement;->BOTTOM_DRAWER_OTHER:Lcom/sovereign/data/shop/GemsIapPlacement;

    new-instance v3, Lcom/sovereign/data/shop/GemsIapPlacement;

    const/4 v0, 0x2

    const-string v4, "timer_boost"

    const-string v5, "TIMER_BOOST"

    invoke-direct {v3, v5, v0, v4}, Lcom/sovereign/data/shop/GemsIapPlacement;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/shop/GemsIapPlacement;->TIMER_BOOST:Lcom/sovereign/data/shop/GemsIapPlacement;

    new-instance v4, Lcom/sovereign/data/shop/GemsIapPlacement;

    const/4 v0, 0x3

    const-string v5, "no_health_lesson"

    const-string v6, "NO_HEALTH_LESSON"

    invoke-direct {v4, v6, v0, v5}, Lcom/sovereign/data/shop/GemsIapPlacement;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/data/shop/GemsIapPlacement;->NO_HEALTH_LESSON:Lcom/sovereign/data/shop/GemsIapPlacement;

    new-instance v5, Lcom/sovereign/data/shop/GemsIapPlacement;

    const/4 v0, 0x4

    const-string v6, "no_health_intro"

    const-string v7, "NO_HEALTH_INTRO"

    invoke-direct {v5, v7, v0, v6}, Lcom/sovereign/data/shop/GemsIapPlacement;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/data/shop/GemsIapPlacement;->NO_HEALTH_INTRO:Lcom/sovereign/data/shop/GemsIapPlacement;

    new-instance v6, Lcom/sovereign/data/shop/GemsIapPlacement;

    const/4 v0, 0x5

    const-string v7, "shop"

    const-string v8, "SHOP"

    invoke-direct {v6, v8, v0, v7}, Lcom/sovereign/data/shop/GemsIapPlacement;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/data/shop/GemsIapPlacement;->SHOP:Lcom/sovereign/data/shop/GemsIapPlacement;

    new-instance v7, Lcom/sovereign/data/shop/GemsIapPlacement;

    const/4 v0, 0x6

    const-string v8, "streak_freeze_used"

    const-string v9, "STREAK_FREEZE_USED"

    invoke-direct {v7, v9, v0, v8}, Lcom/sovereign/data/shop/GemsIapPlacement;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/data/shop/GemsIapPlacement;->STREAK_FREEZE_USED:Lcom/sovereign/data/shop/GemsIapPlacement;

    new-instance v8, Lcom/sovereign/data/shop/GemsIapPlacement;

    const/4 v0, 0x7

    const-string v9, "streak_repair_offer"

    const-string v10, "STREAK_REPAIR_OFFER"

    invoke-direct {v8, v10, v0, v9}, Lcom/sovereign/data/shop/GemsIapPlacement;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/data/shop/GemsIapPlacement;->STREAK_REPAIR_OFFER:Lcom/sovereign/data/shop/GemsIapPlacement;

    new-instance v9, Lcom/sovereign/data/shop/GemsIapPlacement;

    const/16 v0, 0x8

    const-string v10, "row_blaster"

    const-string v11, "ROW_BLASTER"

    invoke-direct {v9, v11, v0, v10}, Lcom/sovereign/data/shop/GemsIapPlacement;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/sovereign/data/shop/GemsIapPlacement;->ROW_BLASTER:Lcom/sovereign/data/shop/GemsIapPlacement;

    new-instance v10, Lcom/sovereign/data/shop/GemsIapPlacement;

    const/16 v0, 0x9

    const-string v11, "shop_streak_repair"

    const-string v12, "SHOP_STREAK_REPAIR"

    invoke-direct {v10, v12, v0, v11}, Lcom/sovereign/data/shop/GemsIapPlacement;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/sovereign/data/shop/GemsIapPlacement;->SHOP_STREAK_REPAIR:Lcom/sovereign/data/shop/GemsIapPlacement;

    new-instance v11, Lcom/sovereign/data/shop/GemsIapPlacement;

    const/16 v0, 0xa

    const-string v12, "shop_streak_freeze"

    const-string v13, "SHOP_STREAK_FREEZE"

    invoke-direct {v11, v13, v0, v12}, Lcom/sovereign/data/shop/GemsIapPlacement;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/sovereign/data/shop/GemsIapPlacement;->SHOP_STREAK_FREEZE:Lcom/sovereign/data/shop/GemsIapPlacement;

    new-instance v12, Lcom/sovereign/data/shop/GemsIapPlacement;

    const/16 v0, 0xb

    const-string v13, "shop_timer_boost_shop"

    const-string v14, "SHOP_TIMER_BOOST"

    invoke-direct {v12, v14, v0, v13}, Lcom/sovereign/data/shop/GemsIapPlacement;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/sovereign/data/shop/GemsIapPlacement;->SHOP_TIMER_BOOST:Lcom/sovereign/data/shop/GemsIapPlacement;

    new-instance v13, Lcom/sovereign/data/shop/GemsIapPlacement;

    const/16 v0, 0xc

    const-string v14, "legendary"

    const-string v15, "LEGENDARY"

    invoke-direct {v13, v15, v0, v14}, Lcom/sovereign/data/shop/GemsIapPlacement;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/sovereign/data/shop/GemsIapPlacement;->LEGENDARY:Lcom/sovereign/data/shop/GemsIapPlacement;

    new-instance v14, Lcom/sovereign/data/shop/GemsIapPlacement;

    const/16 v0, 0xd

    const-string v15, "friends_quest_gift"

    move-object/from16 v16, v1

    const-string v1, "FRIENDS_QUEST_GIFT"

    invoke-direct {v14, v1, v0, v15}, Lcom/sovereign/data/shop/GemsIapPlacement;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/sovereign/data/shop/GemsIapPlacement;->FRIENDS_QUEST_GIFT:Lcom/sovereign/data/shop/GemsIapPlacement;

    new-instance v15, Lcom/sovereign/data/shop/GemsIapPlacement;

    const/16 v0, 0xe

    const-string v1, "gift"

    move-object/from16 v17, v2

    const-string v2, "GIFT"

    invoke-direct {v15, v2, v0, v1}, Lcom/sovereign/data/shop/GemsIapPlacement;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/sovereign/data/shop/GemsIapPlacement;->GIFT:Lcom/sovereign/data/shop/GemsIapPlacement;

    new-instance v0, Lcom/sovereign/data/shop/GemsIapPlacement;

    const/16 v1, 0xf

    const-string v2, "league_repair"

    move-object/from16 v18, v3

    const-string v3, "LEAGUE_REPAIR"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/shop/GemsIapPlacement;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/shop/GemsIapPlacement;->LEAGUE_REPAIR:Lcom/sovereign/data/shop/GemsIapPlacement;

    new-instance v1, Lcom/sovereign/data/shop/GemsIapPlacement;

    const/16 v2, 0x10

    const-string v3, "ramp_up"

    move-object/from16 v19, v0

    const-string v0, "RAMP_UP"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/data/shop/GemsIapPlacement;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/shop/GemsIapPlacement;->RAMP_UP:Lcom/sovereign/data/shop/GemsIapPlacement;

    new-instance v0, Lcom/sovereign/data/shop/GemsIapPlacement;

    const-string v2, "SHOP_HEALTH_REFILL"

    const/16 v3, 0x11

    move-object/from16 v20, v1

    const-string v1, "shop_health_refill"

    invoke-direct {v0, v2, v3, v1}, Lcom/sovereign/data/shop/GemsIapPlacement;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/shop/GemsIapPlacement;->SHOP_HEALTH_REFILL:Lcom/sovereign/data/shop/GemsIapPlacement;

    new-instance v2, Lcom/sovereign/data/shop/GemsIapPlacement;

    const-string v3, "SHOP_ENERGY_REFILL"

    move-object/from16 v21, v0

    const/16 v0, 0x12

    invoke-direct {v2, v3, v0, v1}, Lcom/sovereign/data/shop/GemsIapPlacement;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/shop/GemsIapPlacement;->SHOP_ENERGY_REFILL:Lcom/sovereign/data/shop/GemsIapPlacement;

    new-instance v0, Lcom/sovereign/data/shop/GemsIapPlacement;

    const/16 v1, 0x13

    const-string v3, "xp_boost_refill"

    move-object/from16 v22, v2

    const-string v2, "XP_BOOST_REFILL"

    invoke-direct {v0, v2, v1, v3}, Lcom/sovereign/data/shop/GemsIapPlacement;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/shop/GemsIapPlacement;->XP_BOOST_REFILL:Lcom/sovereign/data/shop/GemsIapPlacement;

    new-instance v1, Lcom/sovereign/data/shop/GemsIapPlacement;

    const/16 v2, 0x14

    const-string v3, "shard_collections"

    move-object/from16 v23, v0

    const-string v0, "SHARD_COLLECTIONS"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/data/shop/GemsIapPlacement;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/shop/GemsIapPlacement;->SHARD_COLLECTIONS:Lcom/sovereign/data/shop/GemsIapPlacement;

    new-instance v0, Lcom/sovereign/data/shop/GemsIapPlacement;

    const/16 v2, 0x15

    const-string v3, "chess_daily_puzzle"

    move-object/from16 v24, v1

    const-string v1, "CHESS_DAILY_PUZZLE"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/data/shop/GemsIapPlacement;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/shop/GemsIapPlacement;->CHESS_DAILY_PUZZLE:Lcom/sovereign/data/shop/GemsIapPlacement;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v19, v22

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v22, v0

    filled-new-array/range {v1 .. v22}, [Lcom/sovereign/data/shop/GemsIapPlacement;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/shop/GemsIapPlacement;->$VALUES:[Lcom/sovereign/data/shop/GemsIapPlacement;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/shop/GemsIapPlacement;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/shop/GemsIapPlacement;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/shop/GemsIapPlacement;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/shop/GemsIapPlacement;
    .locals 1

    const-class v0, Lcom/sovereign/data/shop/GemsIapPlacement;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/shop/GemsIapPlacement;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/shop/GemsIapPlacement;
    .locals 1

    sget-object v0, Lcom/sovereign/data/shop/GemsIapPlacement;->$VALUES:[Lcom/sovereign/data/shop/GemsIapPlacement;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/shop/GemsIapPlacement;

    return-object v0
.end method


# virtual methods
.method public final getTrackingPropertyName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/shop/GemsIapPlacement;->a:Ljava/lang/String;

    return-object p0
.end method
