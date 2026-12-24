.class public final enum Lcom/sovereign/data/shop/IapTracking$OfferOrigin;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/shop/IapTracking$OfferOrigin;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

.field public static final enum CHALLENGE_ENTRY:Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

.field public static final enum CHESS_DAILY_PUZZLE:Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

.field public static final enum DEBUG:Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

.field public static final enum ENERGY_STAT_BAR:Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

.field public static final enum EVENT_HUB_DAILY_REWARDS_UPSELL:Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

.field public static final enum EVENT_HUB_GRAND_PRIZE_OFFER:Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

.field public static final enum EVENT_HUB_SET_VIEW_OFFER:Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

.field public static final enum EVENT_HUB_SHARD_VIEW_OFFER:Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

.field public static final enum EVENT_HUB_SHOP:Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

.field public static final enum EVENT_HUB_SUIT_PREVIEW_OFFER:Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

.field public static final enum FRIEND_QUEST:Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

.field public static final enum FRIEND_QUEST_SEND_BACK:Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

.field public static final enum GEM_CHEST_GEM_SINK_OFFER:Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

.field public static final enum HOME_DRAWER:Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

.field public static final enum LEADERBOARD:Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

.field public static final enum MID_SESSION:Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

.field public static final enum SESSION_END:Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

.field public static final enum SESSION_END_DUPLICATE_PIECE_OFFER:Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

.field public static final enum SESSION_END_NEW_PIECE_OFFER:Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

.field public static final enum SESSION_INTRO:Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

.field public static final enum SESSION_START:Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

.field public static final enum SHOP:Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

.field public static final enum STREAK_CALENDAR:Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    new-instance v1, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    const/4 v0, 0x0

    const-string v2, "session_intro"

    const-string v3, "SESSION_INTRO"

    invoke-direct {v1, v3, v0, v2}, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;->SESSION_INTRO:Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    new-instance v2, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    const/4 v0, 0x1

    const-string v3, "session_start"

    const-string v4, "SESSION_START"

    invoke-direct {v2, v4, v0, v3}, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;->SESSION_START:Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    new-instance v3, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    const/4 v0, 0x2

    const-string v4, "mid_session"

    const-string v5, "MID_SESSION"

    invoke-direct {v3, v5, v0, v4}, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;->MID_SESSION:Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    new-instance v4, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    const/4 v0, 0x3

    const-string v5, "session_end"

    const-string v6, "SESSION_END"

    invoke-direct {v4, v6, v0, v5}, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;->SESSION_END:Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    new-instance v5, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    const/4 v0, 0x4

    const-string v6, "shop"

    const-string v7, "SHOP"

    invoke-direct {v5, v7, v0, v6}, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;->SHOP:Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    new-instance v6, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    const/4 v0, 0x5

    const-string v7, "energy_stat_bar"

    const-string v8, "ENERGY_STAT_BAR"

    invoke-direct {v6, v8, v0, v7}, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;->ENERGY_STAT_BAR:Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    new-instance v7, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    const/4 v0, 0x6

    const-string v8, "home_drawer"

    const-string v9, "HOME_DRAWER"

    invoke-direct {v7, v9, v0, v8}, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;->HOME_DRAWER:Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    new-instance v8, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    const/4 v0, 0x7

    const-string v9, "streak_calendar"

    const-string v10, "STREAK_CALENDAR"

    invoke-direct {v8, v10, v0, v9}, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;->STREAK_CALENDAR:Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    new-instance v9, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    const/16 v0, 0x8

    const-string v10, "challenge_entry"

    const-string v11, "CHALLENGE_ENTRY"

    invoke-direct {v9, v11, v0, v10}, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;->CHALLENGE_ENTRY:Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    new-instance v10, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    const/16 v0, 0x9

    const-string v11, "friend_quest"

    const-string v12, "FRIEND_QUEST"

    invoke-direct {v10, v12, v0, v11}, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;->FRIEND_QUEST:Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    new-instance v11, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    const/16 v0, 0xa

    const-string v12, "friend_quest_send_back"

    const-string v13, "FRIEND_QUEST_SEND_BACK"

    invoke-direct {v11, v13, v0, v12}, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;->FRIEND_QUEST_SEND_BACK:Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    new-instance v12, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    const/16 v0, 0xb

    const-string v13, "leaderboard"

    const-string v14, "LEADERBOARD"

    invoke-direct {v12, v14, v0, v13}, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;->LEADERBOARD:Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    new-instance v13, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    const/16 v0, 0xc

    const-string v14, "gem_chest_gem_sink_offer"

    const-string v15, "GEM_CHEST_GEM_SINK_OFFER"

    invoke-direct {v13, v15, v0, v14}, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;->GEM_CHEST_GEM_SINK_OFFER:Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    new-instance v14, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    const/16 v0, 0xd

    const-string v15, "event_hub_shop"

    move-object/from16 v16, v1

    const-string v1, "EVENT_HUB_SHOP"

    invoke-direct {v14, v1, v0, v15}, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;->EVENT_HUB_SHOP:Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    new-instance v15, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    const/16 v0, 0xe

    const-string v1, "event_hub_daily_rewards_upsell"

    move-object/from16 v17, v2

    const-string v2, "EVENT_HUB_DAILY_REWARDS_UPSELL"

    invoke-direct {v15, v2, v0, v1}, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;->EVENT_HUB_DAILY_REWARDS_UPSELL:Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    new-instance v0, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    const/16 v1, 0xf

    const-string v2, "event_hub_set_view_offer"

    move-object/from16 v18, v3

    const-string v3, "EVENT_HUB_SET_VIEW_OFFER"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;->EVENT_HUB_SET_VIEW_OFFER:Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    new-instance v1, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    const/16 v2, 0x10

    const-string v3, "event_hub_shard_view_offer"

    move-object/from16 v19, v0

    const-string v0, "EVENT_HUB_SHARD_VIEW_OFFER"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;->EVENT_HUB_SHARD_VIEW_OFFER:Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    new-instance v0, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    const/16 v2, 0x11

    const-string v3, "event_hub_suit_preview_offer"

    move-object/from16 v20, v1

    const-string v1, "EVENT_HUB_SUIT_PREVIEW_OFFER"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;->EVENT_HUB_SUIT_PREVIEW_OFFER:Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    new-instance v1, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    const/16 v2, 0x12

    const-string v3, "session_end_new_piece_offer"

    move-object/from16 v21, v0

    const-string v0, "SESSION_END_NEW_PIECE_OFFER"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;->SESSION_END_NEW_PIECE_OFFER:Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    new-instance v0, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    const/16 v2, 0x13

    const-string v3, "session_end_duplicate_piece_offer"

    move-object/from16 v22, v1

    const-string v1, "SESSION_END_DUPLICATE_PIECE_OFFER"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;->SESSION_END_DUPLICATE_PIECE_OFFER:Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    new-instance v1, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    const/16 v2, 0x14

    const-string v3, "event_hub_grand_prize_offer"

    move-object/from16 v23, v0

    const-string v0, "EVENT_HUB_GRAND_PRIZE_OFFER"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;->EVENT_HUB_GRAND_PRIZE_OFFER:Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    new-instance v0, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    const/16 v2, 0x15

    const-string v3, "chess_daily_puzzle"

    move-object/from16 v24, v1

    const-string v1, "CHESS_DAILY_PUZZLE"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;->CHESS_DAILY_PUZZLE:Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    new-instance v1, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    const/16 v2, 0x16

    const-string v3, "debug"

    move-object/from16 v25, v0

    const-string v0, "DEBUG"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;->DEBUG:Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v23, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v22

    move-object/from16 v22, v25

    filled-new-array/range {v1 .. v23}, [Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;->$VALUES:[Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/shop/IapTracking$OfferOrigin;
    .locals 1

    const-class v0, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/shop/IapTracking$OfferOrigin;
    .locals 1

    sget-object v0, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;->$VALUES:[Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;->a:Ljava/lang/String;

    return-object p0
.end method
