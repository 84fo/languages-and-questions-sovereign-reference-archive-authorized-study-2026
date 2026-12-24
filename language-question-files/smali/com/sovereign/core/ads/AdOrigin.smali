.class public final enum Lcom/sovereign/core/ads/AdOrigin;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lsp;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/ads/AdOrigin;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/ads/AdOrigin;

.field public static final Companion:Lrp;

.field public static final enum DAILY_QUEST:Lcom/sovereign/core/ads/AdOrigin;

.field public static final enum HOME_HEARTS:Lcom/sovereign/core/ads/AdOrigin;

.field public static final enum HOME_HEARTS_EXTRA:Lcom/sovereign/core/ads/AdOrigin;

.field public static final enum MID_SESSION_NO_HEALTH:Lcom/sovereign/core/ads/AdOrigin;

.field public static final enum NONE:Lcom/sovereign/core/ads/AdOrigin;

.field public static final enum PATH_CHEST:Lcom/sovereign/core/ads/AdOrigin;

.field public static final enum SESSION_END:Lcom/sovereign/core/ads/AdOrigin;

.field public static final enum SESSION_END_INTERSTITIAL:Lcom/sovereign/core/ads/AdOrigin;

.field public static final enum SESSION_END_IN_STREAM:Lcom/sovereign/core/ads/AdOrigin;

.field public static final enum SESSION_END_PRACTICE:Lcom/sovereign/core/ads/AdOrigin;

.field public static final enum SESSION_QUIT:Lcom/sovereign/core/ads/AdOrigin;

.field public static final enum SESSION_QUIT_ENERGY_INTERSTITIAL:Lcom/sovereign/core/ads/AdOrigin;

.field public static final enum SESSION_QUIT_INTERSTITIAL:Lcom/sovereign/core/ads/AdOrigin;

.field public static final enum SESSION_QUIT_REWARDED:Lcom/sovereign/core/ads/AdOrigin;

.field public static final enum SESSION_START_NO_HEALTH:Lcom/sovereign/core/ads/AdOrigin;

.field public static final enum SESSION_START_PARTIAL_REWARDED:Lcom/sovereign/core/ads/AdOrigin;

.field public static final enum SESSION_START_REWARDED:Lcom/sovereign/core/ads/AdOrigin;

.field public static final enum SHARE_STREAK:Lcom/sovereign/core/ads/AdOrigin;

.field public static final enum SHOP_REWARDED_VIDEO:Lcom/sovereign/core/ads/AdOrigin;

.field public static final enum SKILL_COMPLETION:Lcom/sovereign/core/ads/AdOrigin;

.field public static final enum STORIES_DAILY_QUEST:Lcom/sovereign/core/ads/AdOrigin;

.field public static final enum STORIES_END_INTERSTITIAL:Lcom/sovereign/core/ads/AdOrigin;

.field public static final enum STORIES_QUIT_INTERSTITIAL:Lcom/sovereign/core/ads/AdOrigin;

.field public static final enum STORY_END:Lcom/sovereign/core/ads/AdOrigin;

.field public static final enum STORY_QUIT:Lcom/sovereign/core/ads/AdOrigin;

.field public static final enum TIMED_CHALLENGE_REWARDED_VIDEO:Lcom/sovereign/core/ads/AdOrigin;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    new-instance v1, Lcom/sovereign/core/ads/AdOrigin;

    const/4 v0, 0x0

    const-string v2, "session_end"

    const-string v3, "SESSION_END"

    invoke-direct {v1, v3, v0, v2}, Lcom/sovereign/core/ads/AdOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/ads/AdOrigin;->SESSION_END:Lcom/sovereign/core/ads/AdOrigin;

    new-instance v2, Lcom/sovereign/core/ads/AdOrigin;

    const/4 v0, 0x1

    const-string v3, "session_quit"

    const-string v4, "SESSION_QUIT"

    invoke-direct {v2, v4, v0, v3}, Lcom/sovereign/core/ads/AdOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/core/ads/AdOrigin;->SESSION_QUIT:Lcom/sovereign/core/ads/AdOrigin;

    new-instance v3, Lcom/sovereign/core/ads/AdOrigin;

    const/4 v0, 0x2

    const-string v4, "story_end"

    const-string v5, "STORY_END"

    invoke-direct {v3, v5, v0, v4}, Lcom/sovereign/core/ads/AdOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/core/ads/AdOrigin;->STORY_END:Lcom/sovereign/core/ads/AdOrigin;

    new-instance v4, Lcom/sovereign/core/ads/AdOrigin;

    const/4 v0, 0x3

    const-string v5, "story_quit"

    const-string v6, "STORY_QUIT"

    invoke-direct {v4, v6, v0, v5}, Lcom/sovereign/core/ads/AdOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/core/ads/AdOrigin;->STORY_QUIT:Lcom/sovereign/core/ads/AdOrigin;

    new-instance v5, Lcom/sovereign/core/ads/AdOrigin;

    const/4 v0, 0x4

    const-string v6, "daily_quest"

    const-string v7, "DAILY_QUEST"

    invoke-direct {v5, v7, v0, v6}, Lcom/sovereign/core/ads/AdOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/core/ads/AdOrigin;->DAILY_QUEST:Lcom/sovereign/core/ads/AdOrigin;

    new-instance v6, Lcom/sovereign/core/ads/AdOrigin;

    const/4 v0, 0x5

    const-string v7, "path_chest"

    const-string v8, "PATH_CHEST"

    invoke-direct {v6, v8, v0, v7}, Lcom/sovereign/core/ads/AdOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/core/ads/AdOrigin;->PATH_CHEST:Lcom/sovereign/core/ads/AdOrigin;

    new-instance v7, Lcom/sovereign/core/ads/AdOrigin;

    const/4 v0, 0x6

    const-string v8, "stories_daily_quest"

    const-string v9, "STORIES_DAILY_QUEST"

    invoke-direct {v7, v9, v0, v8}, Lcom/sovereign/core/ads/AdOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/core/ads/AdOrigin;->STORIES_DAILY_QUEST:Lcom/sovereign/core/ads/AdOrigin;

    new-instance v8, Lcom/sovereign/core/ads/AdOrigin;

    const/4 v0, 0x7

    const-string v9, "skill_completion"

    const-string v10, "SKILL_COMPLETION"

    invoke-direct {v8, v10, v0, v9}, Lcom/sovereign/core/ads/AdOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/core/ads/AdOrigin;->SKILL_COMPLETION:Lcom/sovereign/core/ads/AdOrigin;

    new-instance v9, Lcom/sovereign/core/ads/AdOrigin;

    const/16 v0, 0x8

    const-string v10, "session_end_practice"

    const-string v11, "SESSION_END_PRACTICE"

    invoke-direct {v9, v11, v0, v10}, Lcom/sovereign/core/ads/AdOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/sovereign/core/ads/AdOrigin;->SESSION_END_PRACTICE:Lcom/sovereign/core/ads/AdOrigin;

    new-instance v10, Lcom/sovereign/core/ads/AdOrigin;

    const/16 v0, 0x9

    const-string v11, "session_quit_rewarded"

    const-string v12, "SESSION_QUIT_REWARDED"

    invoke-direct {v10, v12, v0, v11}, Lcom/sovereign/core/ads/AdOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/sovereign/core/ads/AdOrigin;->SESSION_QUIT_REWARDED:Lcom/sovereign/core/ads/AdOrigin;

    new-instance v11, Lcom/sovereign/core/ads/AdOrigin;

    const/16 v0, 0xa

    const-string v12, "session_start"

    const-string v13, "SESSION_START_REWARDED"

    invoke-direct {v11, v13, v0, v12}, Lcom/sovereign/core/ads/AdOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/sovereign/core/ads/AdOrigin;->SESSION_START_REWARDED:Lcom/sovereign/core/ads/AdOrigin;

    new-instance v12, Lcom/sovereign/core/ads/AdOrigin;

    const/16 v0, 0xb

    const-string v13, "session_start_partial"

    const-string v14, "SESSION_START_PARTIAL_REWARDED"

    invoke-direct {v12, v14, v0, v13}, Lcom/sovereign/core/ads/AdOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/sovereign/core/ads/AdOrigin;->SESSION_START_PARTIAL_REWARDED:Lcom/sovereign/core/ads/AdOrigin;

    new-instance v13, Lcom/sovereign/core/ads/AdOrigin;

    const/16 v0, 0xc

    const-string v14, "share_streak"

    const-string v15, "SHARE_STREAK"

    invoke-direct {v13, v15, v0, v14}, Lcom/sovereign/core/ads/AdOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/sovereign/core/ads/AdOrigin;->SHARE_STREAK:Lcom/sovereign/core/ads/AdOrigin;

    new-instance v14, Lcom/sovereign/core/ads/AdOrigin;

    const/16 v0, 0xd

    const-string v15, "shop"

    move-object/from16 v16, v1

    const-string v1, "SHOP_REWARDED_VIDEO"

    invoke-direct {v14, v1, v0, v15}, Lcom/sovereign/core/ads/AdOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/sovereign/core/ads/AdOrigin;->SHOP_REWARDED_VIDEO:Lcom/sovereign/core/ads/AdOrigin;

    new-instance v15, Lcom/sovereign/core/ads/AdOrigin;

    const/16 v0, 0xe

    const-string v1, "timed_challenge"

    move-object/from16 v17, v2

    const-string v2, "TIMED_CHALLENGE_REWARDED_VIDEO"

    invoke-direct {v15, v2, v0, v1}, Lcom/sovereign/core/ads/AdOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/sovereign/core/ads/AdOrigin;->TIMED_CHALLENGE_REWARDED_VIDEO:Lcom/sovereign/core/ads/AdOrigin;

    new-instance v0, Lcom/sovereign/core/ads/AdOrigin;

    const/16 v1, 0xf

    const-string v2, "home_hearts"

    move-object/from16 v18, v3

    const-string v3, "HOME_HEARTS"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/ads/AdOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/ads/AdOrigin;->HOME_HEARTS:Lcom/sovereign/core/ads/AdOrigin;

    new-instance v1, Lcom/sovereign/core/ads/AdOrigin;

    const/16 v2, 0x10

    const-string v3, "home_hearts_extra"

    move-object/from16 v19, v0

    const-string v0, "HOME_HEARTS_EXTRA"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/core/ads/AdOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/ads/AdOrigin;->HOME_HEARTS_EXTRA:Lcom/sovereign/core/ads/AdOrigin;

    new-instance v0, Lcom/sovereign/core/ads/AdOrigin;

    const/16 v2, 0x11

    const-string v3, "session_start_no_health"

    move-object/from16 v20, v1

    const-string v1, "SESSION_START_NO_HEALTH"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/core/ads/AdOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/ads/AdOrigin;->SESSION_START_NO_HEALTH:Lcom/sovereign/core/ads/AdOrigin;

    new-instance v1, Lcom/sovereign/core/ads/AdOrigin;

    const/16 v2, 0x12

    const-string v3, "mid_session_no_health"

    move-object/from16 v21, v0

    const-string v0, "MID_SESSION_NO_HEALTH"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/core/ads/AdOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/ads/AdOrigin;->MID_SESSION_NO_HEALTH:Lcom/sovereign/core/ads/AdOrigin;

    new-instance v0, Lcom/sovereign/core/ads/AdOrigin;

    const/16 v2, 0x13

    const-string v3, "session_end_in_stream"

    move-object/from16 v22, v1

    const-string v1, "SESSION_END_IN_STREAM"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/core/ads/AdOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/ads/AdOrigin;->SESSION_END_IN_STREAM:Lcom/sovereign/core/ads/AdOrigin;

    new-instance v1, Lcom/sovereign/core/ads/AdOrigin;

    const/16 v2, 0x14

    const-string v3, "session_end_interstitial"

    move-object/from16 v23, v0

    const-string v0, "SESSION_END_INTERSTITIAL"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/core/ads/AdOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/ads/AdOrigin;->SESSION_END_INTERSTITIAL:Lcom/sovereign/core/ads/AdOrigin;

    new-instance v0, Lcom/sovereign/core/ads/AdOrigin;

    const/16 v2, 0x15

    const-string v3, "session_quit_interstitial"

    move-object/from16 v24, v1

    const-string v1, "SESSION_QUIT_INTERSTITIAL"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/core/ads/AdOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/ads/AdOrigin;->SESSION_QUIT_INTERSTITIAL:Lcom/sovereign/core/ads/AdOrigin;

    new-instance v1, Lcom/sovereign/core/ads/AdOrigin;

    const/16 v2, 0x16

    const-string v3, "session_quit_energy_interstitial"

    move-object/from16 v25, v0

    const-string v0, "SESSION_QUIT_ENERGY_INTERSTITIAL"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/core/ads/AdOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/ads/AdOrigin;->SESSION_QUIT_ENERGY_INTERSTITIAL:Lcom/sovereign/core/ads/AdOrigin;

    new-instance v0, Lcom/sovereign/core/ads/AdOrigin;

    const/16 v2, 0x17

    const-string v3, "stories_end_interstitial"

    move-object/from16 v26, v1

    const-string v1, "STORIES_END_INTERSTITIAL"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/core/ads/AdOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/ads/AdOrigin;->STORIES_END_INTERSTITIAL:Lcom/sovereign/core/ads/AdOrigin;

    new-instance v1, Lcom/sovereign/core/ads/AdOrigin;

    const/16 v2, 0x18

    const-string v3, "stories_quit_interstitial"

    move-object/from16 v27, v0

    const-string v0, "STORIES_QUIT_INTERSTITIAL"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/core/ads/AdOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/ads/AdOrigin;->STORIES_QUIT_INTERSTITIAL:Lcom/sovereign/core/ads/AdOrigin;

    new-instance v0, Lcom/sovereign/core/ads/AdOrigin;

    const/16 v2, 0x19

    const-string v3, "none"

    move-object/from16 v28, v1

    const-string v1, "NONE"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/core/ads/AdOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/ads/AdOrigin;->NONE:Lcom/sovereign/core/ads/AdOrigin;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v19, v22

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v22, v25

    move-object/from16 v23, v26

    move-object/from16 v24, v27

    move-object/from16 v25, v28

    move-object/from16 v26, v0

    filled-new-array/range {v1 .. v26}, [Lcom/sovereign/core/ads/AdOrigin;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/ads/AdOrigin;->$VALUES:[Lcom/sovereign/core/ads/AdOrigin;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/ads/AdOrigin;->b:Lsbd;

    new-instance v0, Lrp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/ads/AdOrigin;->Companion:Lrp;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/ads/AdOrigin;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/core/ads/AdOrigin;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/ads/AdOrigin;
    .locals 1

    const-class v0, Lcom/sovereign/core/ads/AdOrigin;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/ads/AdOrigin;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/ads/AdOrigin;
    .locals 1

    sget-object v0, Lcom/sovereign/core/ads/AdOrigin;->$VALUES:[Lcom/sovereign/core/ads/AdOrigin;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/ads/AdOrigin;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/ads/AdOrigin;->a:Ljava/lang/String;

    return-object p0
.end method
