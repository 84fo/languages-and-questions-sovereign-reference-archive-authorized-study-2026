.class public final enum Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

.field public static final enum ADD_A_FRIEND_QUEST:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

.field public static final enum ADD_FRIENDS:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

.field public static final enum CHESS_FRIEND_PVP:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

.field public static final enum DEEPLINK:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

.field public static final enum FAMILY_PLAN_INVITE:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

.field public static final enum FEED:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

.field public static final enum FOLLOW_SUGGESTIONS_SE:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

.field public static final enum FRIENDS_STREAK:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

.field public static final enum FRIEND_REWARD_PROMO:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

.field public static final enum FRIEND_UPDATES:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

.field public static final enum HEARTS_DROPDOWN:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

.field public static final enum HOME_MESSAGE:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

.field public static final enum IMMERSIVE_FOR_CONTACTS:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

.field public static final enum KUDOS_REACTION_DRAWER:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

.field public static final enum NO_HEARTS_MID_SESSION:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

.field public static final enum PROFILE:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

.field public static final enum PROFILE_COMPLETION:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

.field public static final enum REGISTRATION:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

.field public static final enum SESSION_END:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 23

    new-instance v1, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    const-string v0, "ADD_A_FRIEND_QUEST"

    const/4 v2, 0x0

    const-string v3, "add_a_friend_quest"

    const/4 v4, 0x1

    invoke-direct {v1, v0, v2, v3, v4}, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;->ADD_A_FRIEND_QUEST:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    new-instance v0, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    const-string v3, "PROFILE"

    const-string v5, "profile"

    invoke-direct {v0, v3, v4, v5, v2}, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;->PROFILE:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    new-instance v3, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    const/4 v5, 0x2

    const-string v6, "profile_completion"

    const-string v7, "PROFILE_COMPLETION"

    invoke-direct {v3, v7, v5, v6, v4}, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v3, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;->PROFILE_COMPLETION:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    new-instance v5, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    const/4 v6, 0x3

    const-string v7, "family_plan_invite"

    const-string v8, "FAMILY_PLAN_INVITE"

    invoke-direct {v5, v8, v6, v7, v2}, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v5, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;->FAMILY_PLAN_INVITE:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    move-object v6, v5

    new-instance v5, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    const/4 v7, 0x4

    const-string v8, "friend_reward_promo"

    const-string v9, "FRIEND_REWARD_PROMO"

    invoke-direct {v5, v9, v7, v8, v4}, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v5, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;->FRIEND_REWARD_PROMO:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    move-object v7, v6

    new-instance v6, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    const/4 v8, 0x5

    const-string v9, "friend_updates"

    const-string v10, "FRIEND_UPDATES"

    invoke-direct {v6, v10, v8, v9, v2}, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v6, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;->FRIEND_UPDATES:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    move-object v8, v7

    new-instance v7, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    const/4 v9, 0x6

    const-string v10, "follow_suggestions_se"

    const-string v11, "FOLLOW_SUGGESTIONS_SE"

    invoke-direct {v7, v11, v9, v10, v4}, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v7, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;->FOLLOW_SUGGESTIONS_SE:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    move-object v9, v8

    new-instance v8, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    const/4 v10, 0x7

    const-string v11, "feed"

    const-string v12, "FEED"

    invoke-direct {v8, v12, v10, v11, v2}, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v8, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;->FEED:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    move-object v10, v9

    new-instance v9, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    const/16 v11, 0x8

    const-string v12, "kudos_reaction_drawer"

    const-string v13, "KUDOS_REACTION_DRAWER"

    invoke-direct {v9, v13, v11, v12, v2}, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v9, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;->KUDOS_REACTION_DRAWER:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    move-object v11, v10

    new-instance v10, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    const/16 v12, 0x9

    const-string v13, "deeplink"

    const-string v14, "DEEPLINK"

    invoke-direct {v10, v14, v12, v13, v2}, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v10, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;->DEEPLINK:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    move-object v12, v11

    new-instance v11, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    const/16 v13, 0xa

    const-string v14, "add_friends"

    const-string v15, "ADD_FRIENDS"

    invoke-direct {v11, v15, v13, v14, v2}, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v11, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;->ADD_FRIENDS:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    move-object v13, v12

    new-instance v12, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    const/16 v14, 0xb

    const-string v15, "chess_friend_pvp"

    const-string v4, "CHESS_FRIEND_PVP"

    invoke-direct {v12, v4, v14, v15, v2}, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v12, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;->CHESS_FRIEND_PVP:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    move-object v4, v13

    new-instance v13, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    const/16 v14, 0xc

    const-string v15, "home_message"

    const-string v2, "HOME_MESSAGE"

    move-object/from16 v18, v0

    const/4 v0, 0x1

    invoke-direct {v13, v2, v14, v15, v0}, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v13, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;->HOME_MESSAGE:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    new-instance v14, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    const/16 v2, 0xd

    const-string v15, "hearts_dropdown"

    move-object/from16 v19, v1

    const-string v1, "HEARTS_DROPDOWN"

    invoke-direct {v14, v1, v2, v15, v0}, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v14, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;->HEARTS_DROPDOWN:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    new-instance v15, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    const/16 v1, 0xe

    const-string v2, "no_hearts_mid_session"

    move-object/from16 v20, v3

    const-string v3, "NO_HEARTS_MID_SESSION"

    invoke-direct {v15, v3, v1, v2, v0}, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v15, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;->NO_HEARTS_MID_SESSION:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    new-instance v0, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    const/16 v1, 0xf

    const-string v2, "friends_streak"

    const-string v3, "FRIENDS_STREAK"

    move-object/from16 v21, v4

    const/4 v4, 0x0

    invoke-direct {v0, v3, v1, v2, v4}, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;->FRIENDS_STREAK:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    new-instance v1, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    const/16 v2, 0x10

    const-string v3, "registration"

    const-string v4, "REGISTRATION"

    move-object/from16 v17, v0

    const/4 v0, 0x1

    invoke-direct {v1, v4, v2, v3, v0}, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;->REGISTRATION:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    new-instance v2, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    const/16 v3, 0x11

    const-string v4, "session_end"

    move-object/from16 v16, v1

    const-string v1, "SESSION_END"

    invoke-direct {v2, v1, v3, v4, v0}, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v2, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;->SESSION_END:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    new-instance v1, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    const/16 v3, 0x12

    const-string v4, "immersive_for_contacts"

    move-object/from16 v22, v2

    const-string v2, "IMMERSIVE_FOR_CONTACTS"

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;->IMMERSIVE_FOR_CONTACTS:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    move-object/from16 v2, v19

    move-object/from16 v19, v1

    move-object v1, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v2

    move-object/from16 v2, v18

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    move-object/from16 v18, v22

    filled-new-array/range {v1 .. v19}, [Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;->$VALUES:[Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;->a:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;->b:Z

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

    sget-object v0, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;
    .locals 1

    const-class v0, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;
    .locals 1

    sget-object v0, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;->$VALUES:[Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    return-object v0
.end method


# virtual methods
.method public final getShowContactsCheckbox()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;->b:Z

    return p0
.end method

.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;->a:Ljava/lang/String;

    return-object p0
.end method
