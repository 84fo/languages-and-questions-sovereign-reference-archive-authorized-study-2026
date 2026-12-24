.class public final enum Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/followsuggestions/UserSuggestions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Origin"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

.field public static final enum ADD_A_FRIEND_QUEST:Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

.field public static final enum CONTACT_SYNC:Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

.field public static final enum DETAILS_LIST:Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

.field public static final enum FEED:Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

.field public static final enum FIND_FRIENDS:Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

.field public static final enum FOLLOW_SUGGESTIONS_SE:Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

.field public static final enum FRIENDS_QUEST_EMPTY_STATE:Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

.field public static final enum FRIEND_REWARD_PROMO:Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

.field public static final enum HEARTS_DROPDOWN:Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

.field public static final enum NO_HEARTS_MID_SESSION:Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

.field public static final enum PROFILE_TAB:Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

.field public static final enum REGISTRATION:Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

.field public static final enum SESSION_END:Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

.field public static final enum THIRD_PERSON_PROFILE:Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

.field public static final synthetic d:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    const-string v5, "registration"

    const/4 v3, 0x0

    const-string v1, "REGISTRATION"

    const-string v2, "registration"

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;->REGISTRATION:Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    new-instance v1, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    const-string v6, "profile"

    const-string v2, "PROFILE_TAB"

    const-string v3, "profile_tab"

    const/4 v5, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;->PROFILE_TAB:Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    new-instance v2, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    const-string v7, "find_friends"

    const/4 v5, 0x0

    const-string v3, "FIND_FRIENDS"

    const-string v4, "find_friends"

    const/4 v6, 0x2

    invoke-direct/range {v2 .. v7}, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;->FIND_FRIENDS:Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    new-instance v3, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    const-string v8, "details"

    const/4 v6, 0x0

    const-string v4, "DETAILS_LIST"

    const-string v5, "details_list"

    const/4 v7, 0x3

    invoke-direct/range {v3 .. v8}, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;->DETAILS_LIST:Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    new-instance v4, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    const-string v9, "feed"

    const/4 v7, 0x0

    const-string v5, "FEED"

    const-string v6, "feed"

    const/4 v8, 0x4

    invoke-direct/range {v4 .. v9}, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;->FEED:Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    new-instance v5, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    const-string v10, "friends_quest_empty_state"

    const/4 v8, 0x0

    const-string v6, "FRIENDS_QUEST_EMPTY_STATE"

    const-string v7, "friends_quest_empty_state"

    const/4 v9, 0x5

    invoke-direct/range {v5 .. v10}, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;->FRIENDS_QUEST_EMPTY_STATE:Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    new-instance v6, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    const-string v11, "contact_sync"

    const/4 v9, 0x0

    const-string v7, "CONTACT_SYNC"

    const-string v8, "contact_sync"

    const/4 v10, 0x6

    invoke-direct/range {v6 .. v11}, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;->CONTACT_SYNC:Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    new-instance v7, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    const-string v12, "3pp"

    const/4 v10, 0x0

    const-string v8, "THIRD_PERSON_PROFILE"

    const-string v9, "3pp"

    const/4 v11, 0x7

    invoke-direct/range {v7 .. v12}, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;->THIRD_PERSON_PROFILE:Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    new-instance v8, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    const-string v13, "follow_suggestions_se"

    const/4 v11, 0x0

    const-string v9, "FOLLOW_SUGGESTIONS_SE"

    const-string v10, "follow_suggestions_se"

    const/16 v12, 0x8

    invoke-direct/range {v8 .. v13}, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;->FOLLOW_SUGGESTIONS_SE:Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    new-instance v9, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    const-string v14, "add_a_friend_quest"

    const/4 v12, 0x1

    const-string v10, "ADD_A_FRIEND_QUEST"

    const-string v11, "add_a_friend_quest"

    const/16 v13, 0x9

    invoke-direct/range {v9 .. v14}, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    sput-object v9, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;->ADD_A_FRIEND_QUEST:Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    new-instance v10, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    const-string v15, "friend_reward_promo"

    const/4 v13, 0x1

    const-string v11, "FRIEND_REWARD_PROMO"

    const-string v12, "friend_reward_promo"

    const/16 v14, 0xa

    invoke-direct/range {v10 .. v15}, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    sput-object v10, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;->FRIEND_REWARD_PROMO:Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    new-instance v11, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    const-string v16, "hearts_dropdown"

    const/4 v14, 0x1

    const-string v12, "HEARTS_DROPDOWN"

    const-string v13, "hearts_dropdown"

    const/16 v15, 0xb

    invoke-direct/range {v11 .. v16}, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    sput-object v11, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;->HEARTS_DROPDOWN:Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    new-instance v12, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    const-string v17, "no_hearts_mid_session"

    const/4 v15, 0x1

    const-string v13, "NO_HEARTS_MID_SESSION"

    const-string v14, "no_hearts_mid_session"

    const/16 v16, 0xc

    invoke-direct/range {v12 .. v17}, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    sput-object v12, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;->NO_HEARTS_MID_SESSION:Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    new-instance v13, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    const-string v18, "session_end"

    const/16 v16, 0x1

    const-string v14, "SESSION_END"

    const-string v15, "session_end"

    const/16 v17, 0xd

    invoke-direct/range {v13 .. v18}, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    sput-object v13, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;->SESSION_END:Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    filled-new-array/range {v0 .. v13}, [Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;->$VALUES:[Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;->d:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;->a:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;->c:Z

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

    sget-object v0, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;->d:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;
    .locals 1

    const-class v0, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;
    .locals 1

    sget-object v0, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;->$VALUES:[Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    return-object v0
.end method


# virtual methods
.method public final getRemoteName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final isAddFriendsHook()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;->c:Z

    return p0
.end method
