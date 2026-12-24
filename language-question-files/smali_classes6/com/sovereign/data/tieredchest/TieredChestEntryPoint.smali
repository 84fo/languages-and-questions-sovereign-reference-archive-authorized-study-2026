.class public final enum Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lyj70;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

.field public static final enum ACHIEVEMENT_BEGINNER:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

.field public static final enum ACHIEVEMENT_DIFFICULT:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

.field public static final enum ACHIEVEMENT_FINAL:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

.field public static final enum ACHIEVEMENT_INTERMEDIATE:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

.field public static final Companion:Lxj70;

.field public static final enum DAILY_QUEST_FIRST:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

.field public static final enum DAILY_QUEST_SECOND:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

.field public static final enum DAILY_QUEST_THIRD:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

.field public static final enum DEBUG_MENU:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

.field public static final enum PATH_CHEST:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

.field public static final enum PERFECT_STREAK_WEEK_CHALLENGE:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

.field public static final enum REWARD_ROAD_PARTNER_EVENT_FAB:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

.field public static final enum REWARD_ROAD_PARTNER_EVENT_SESSION_END:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

.field public static final enum SCORE_UNLOCK:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

.field public static final enum SCORE_UPGRADE:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

.field public static final enum SHARD_COLLECTION:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

.field public static final enum STREAK_EXTENSION_REWARD:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

.field public static final enum YEAR_IN_REVIEW:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v1, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    const/4 v0, 0x0

    const-string v2, "path_chest"

    const-string v3, "PATH_CHEST"

    invoke-direct {v1, v3, v0, v2}, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;->PATH_CHEST:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    new-instance v2, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    const/4 v0, 0x1

    const-string v3, "debug_menu"

    const-string v4, "DEBUG_MENU"

    invoke-direct {v2, v4, v0, v3}, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;->DEBUG_MENU:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    new-instance v3, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    const/4 v0, 0x2

    const-string v4, "score_upgrade"

    const-string v5, "SCORE_UPGRADE"

    invoke-direct {v3, v5, v0, v4}, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;->SCORE_UPGRADE:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    new-instance v4, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    const/4 v0, 0x3

    const-string v5, "score_unlock"

    const-string v6, "SCORE_UNLOCK"

    invoke-direct {v4, v6, v0, v5}, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;->SCORE_UNLOCK:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    new-instance v5, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    const/4 v0, 0x4

    const-string v6, "daily_quest_first"

    const-string v7, "DAILY_QUEST_FIRST"

    invoke-direct {v5, v7, v0, v6}, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;->DAILY_QUEST_FIRST:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    new-instance v6, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    const/4 v0, 0x5

    const-string v7, "daily_quest_second"

    const-string v8, "DAILY_QUEST_SECOND"

    invoke-direct {v6, v8, v0, v7}, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;->DAILY_QUEST_SECOND:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    new-instance v7, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    const/4 v0, 0x6

    const-string v8, "daily_quest_third"

    const-string v9, "DAILY_QUEST_THIRD"

    invoke-direct {v7, v9, v0, v8}, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;->DAILY_QUEST_THIRD:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    new-instance v8, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    const/4 v0, 0x7

    const-string v9, "perfect_streak_week_challenge"

    const-string v10, "PERFECT_STREAK_WEEK_CHALLENGE"

    invoke-direct {v8, v10, v0, v9}, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;->PERFECT_STREAK_WEEK_CHALLENGE:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    new-instance v9, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    const/16 v0, 0x8

    const-string v10, "streak_extension_reward"

    const-string v11, "STREAK_EXTENSION_REWARD"

    invoke-direct {v9, v11, v0, v10}, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;->STREAK_EXTENSION_REWARD:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    new-instance v10, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    const/16 v0, 0x9

    const-string v11, "shard_collection"

    const-string v12, "SHARD_COLLECTION"

    invoke-direct {v10, v12, v0, v11}, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;->SHARD_COLLECTION:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    new-instance v11, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    const/16 v0, 0xa

    const-string v12, "reward_road_partner_event_fab"

    const-string v13, "REWARD_ROAD_PARTNER_EVENT_FAB"

    invoke-direct {v11, v13, v0, v12}, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;->REWARD_ROAD_PARTNER_EVENT_FAB:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    new-instance v12, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    const/16 v0, 0xb

    const-string v13, "reward_road_partner_event_session_end"

    const-string v14, "REWARD_ROAD_PARTNER_EVENT_SESSION_END"

    invoke-direct {v12, v14, v0, v13}, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;->REWARD_ROAD_PARTNER_EVENT_SESSION_END:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    new-instance v13, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    const/16 v0, 0xc

    const-string v14, "achievement_beginner"

    const-string v15, "ACHIEVEMENT_BEGINNER"

    invoke-direct {v13, v15, v0, v14}, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;->ACHIEVEMENT_BEGINNER:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    new-instance v14, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    const/16 v0, 0xd

    const-string v15, "achievement_intermediate"

    move-object/from16 v16, v1

    const-string v1, "ACHIEVEMENT_INTERMEDIATE"

    invoke-direct {v14, v1, v0, v15}, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;->ACHIEVEMENT_INTERMEDIATE:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    new-instance v15, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    const/16 v0, 0xe

    const-string v1, "achievement_difficult"

    move-object/from16 v17, v2

    const-string v2, "ACHIEVEMENT_DIFFICULT"

    invoke-direct {v15, v2, v0, v1}, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;->ACHIEVEMENT_DIFFICULT:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    new-instance v0, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    const/16 v1, 0xf

    const-string v2, "achievement_final"

    move-object/from16 v18, v3

    const-string v3, "ACHIEVEMENT_FINAL"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;->ACHIEVEMENT_FINAL:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    new-instance v1, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    const/16 v2, 0x10

    const-string v3, "year_in_review"

    move-object/from16 v19, v0

    const-string v0, "YEAR_IN_REVIEW"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;->YEAR_IN_REVIEW:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    filled-new-array/range {v1 .. v17}, [Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;->$VALUES:[Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;->b:Lsbd;

    new-instance v0, Lxj70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;->Companion:Lxj70;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;
    .locals 1

    const-class v0, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;
    .locals 1

    sget-object v0, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;->$VALUES:[Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final isFromSessionEnd()Z
    .locals 1

    sget-object v0, Lzj70;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
