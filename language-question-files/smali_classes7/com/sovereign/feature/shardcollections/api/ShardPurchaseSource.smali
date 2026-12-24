.class public final enum Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lar20;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;

.field public static final Companion:Lyq20;

.field public static final enum DEBUG:Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;

.field public static final enum EVENT_HUB_DAILY_REWARDS_UPSELL:Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;

.field public static final enum EVENT_HUB_GRAND_PRIZE_OFFER:Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;

.field public static final enum EVENT_HUB_SET_VIEW_OFFER:Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;

.field public static final enum EVENT_HUB_SHARD_VIEW_OFFER:Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;

.field public static final enum EVENT_HUB_SHOP:Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;

.field public static final enum EVENT_HUB_SUIT_PREVIEW_OFFER:Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;

.field public static final enum SESSION_END_DUPLICATE_PIECE_OFFER:Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;

.field public static final enum SESSION_END_NEW_PIECE_OFFER:Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;

.field public static final enum SHOP:Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "shop"

    const-string v3, "SHOP"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;->SHOP:Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;

    new-instance v1, Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;

    const/4 v2, 0x1

    const-string v3, "event_hub_shop"

    const-string v4, "EVENT_HUB_SHOP"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;->EVENT_HUB_SHOP:Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;

    new-instance v2, Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;

    const/4 v3, 0x2

    const-string v4, "event_hub_daily_rewards_upsell"

    const-string v5, "EVENT_HUB_DAILY_REWARDS_UPSELL"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;->EVENT_HUB_DAILY_REWARDS_UPSELL:Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;

    new-instance v3, Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;

    const/4 v4, 0x3

    const-string v5, "event_hub_set_view_offer"

    const-string v6, "EVENT_HUB_SET_VIEW_OFFER"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;->EVENT_HUB_SET_VIEW_OFFER:Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;

    new-instance v4, Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;

    const/4 v5, 0x4

    const-string v6, "event_hub_shard_view_offer"

    const-string v7, "EVENT_HUB_SHARD_VIEW_OFFER"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;->EVENT_HUB_SHARD_VIEW_OFFER:Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;

    new-instance v5, Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;

    const/4 v6, 0x5

    const-string v7, "event_hub_suit_preview_offer"

    const-string v8, "EVENT_HUB_SUIT_PREVIEW_OFFER"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;->EVENT_HUB_SUIT_PREVIEW_OFFER:Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;

    new-instance v6, Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;

    const/4 v7, 0x6

    const-string v8, "session_end_new_piece_offer"

    const-string v9, "SESSION_END_NEW_PIECE_OFFER"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;->SESSION_END_NEW_PIECE_OFFER:Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;

    new-instance v7, Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;

    const/4 v8, 0x7

    const-string v9, "session_end_duplicate_piece_offer"

    const-string v10, "SESSION_END_DUPLICATE_PIECE_OFFER"

    invoke-direct {v7, v10, v8, v9}, Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;->SESSION_END_DUPLICATE_PIECE_OFFER:Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;

    new-instance v8, Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;

    const/16 v9, 0x8

    const-string v10, "event_hub_grand_prize_offer"

    const-string v11, "EVENT_HUB_GRAND_PRIZE_OFFER"

    invoke-direct {v8, v11, v9, v10}, Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;->EVENT_HUB_GRAND_PRIZE_OFFER:Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;

    new-instance v9, Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;

    const/16 v10, 0x9

    const-string v11, "debug"

    const-string v12, "DEBUG"

    invoke-direct {v9, v12, v10, v11}, Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;->DEBUG:Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;

    filled-new-array/range {v0 .. v9}, [Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;->$VALUES:[Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;->b:Lsbd;

    new-instance v0, Lyq20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;->Companion:Lyq20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;
    .locals 1

    const-class v0, Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;->$VALUES:[Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;->a:Ljava/lang/String;

    return-object p0
.end method
