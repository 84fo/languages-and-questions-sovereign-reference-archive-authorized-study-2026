.class public final enum Lcom/sovereign/data/profile/follow/FollowComponent;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/profile/follow/FollowComponent;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/profile/follow/FollowComponent;

.field public static final enum AUTO_FOLLOW_BACK:Lcom/sovereign/data/profile/follow/FollowComponent;

.field public static final enum CONTACTS_ADD_FRIENDS:Lcom/sovereign/data/profile/follow/FollowComponent;

.field public static final enum CONTACTS_HOME_MESSAGE:Lcom/sovereign/data/profile/follow/FollowComponent;

.field public static final enum CONTACTS_PROFILE_COMPLETION:Lcom/sovereign/data/profile/follow/FollowComponent;

.field public static final enum EMAIL:Lcom/sovereign/data/profile/follow/FollowComponent;

.field public static final enum EMPTY_FOLLOWER_LIST:Lcom/sovereign/data/profile/follow/FollowComponent;

.field public static final enum FACEBOOK_RESULTS:Lcom/sovereign/data/profile/follow/FollowComponent;

.field public static final enum FEED_FOLLOW_CARD:Lcom/sovereign/data/profile/follow/FollowComponent;

.field public static final enum FEED_FOLLOW_SUGGESTION:Lcom/sovereign/data/profile/follow/FollowComponent;

.field public static final enum FOLLOWER_LIST:Lcom/sovereign/data/profile/follow/FollowComponent;

.field public static final enum FOLLOWER_LIST_DETAIL:Lcom/sovereign/data/profile/follow/FollowComponent;

.field public static final enum FOLLOWING_LIST:Lcom/sovereign/data/profile/follow/FollowComponent;

.field public static final enum FOLLOWING_LIST_DETAIL:Lcom/sovereign/data/profile/follow/FollowComponent;

.field public static final enum FOLLOW_SUGGESTION:Lcom/sovereign/data/profile/follow/FollowComponent;

.field public static final enum FOLLOW_SUGGESTIONS_SE:Lcom/sovereign/data/profile/follow/FollowComponent;

.field public static final enum FOLLOW_SUGGESTION_DETAIL:Lcom/sovereign/data/profile/follow/FollowComponent;

.field public static final enum FRIENDS_QUEST_CARD:Lcom/sovereign/data/profile/follow/FollowComponent;

.field public static final enum FRIENDS_QUEST_SE:Lcom/sovereign/data/profile/follow/FollowComponent;

.field public static final enum KUDOS_REACTION_LIST:Lcom/sovereign/data/profile/follow/FollowComponent;

.field public static final enum PROFILE_HEADER_BUTTON:Lcom/sovereign/data/profile/follow/FollowComponent;

.field public static final enum PUSH:Lcom/sovereign/data/profile/follow/FollowComponent;

.field public static final enum SEARCH_RESULTS:Lcom/sovereign/data/profile/follow/FollowComponent;

.field public static final enum SOCIAL_DEEP_LINK:Lcom/sovereign/data/profile/follow/FollowComponent;

.field public static final enum THIRD_PERSON_FOLLOW_SUGGESTION:Lcom/sovereign/data/profile/follow/FollowComponent;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    new-instance v1, Lcom/sovereign/data/profile/follow/FollowComponent;

    const/4 v0, 0x0

    const-string v2, "auto_follow_back"

    const-string v3, "AUTO_FOLLOW_BACK"

    invoke-direct {v1, v3, v0, v2}, Lcom/sovereign/data/profile/follow/FollowComponent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/profile/follow/FollowComponent;->AUTO_FOLLOW_BACK:Lcom/sovereign/data/profile/follow/FollowComponent;

    new-instance v2, Lcom/sovereign/data/profile/follow/FollowComponent;

    const/4 v0, 0x1

    const-string v3, "contacts_home_message"

    const-string v4, "CONTACTS_HOME_MESSAGE"

    invoke-direct {v2, v4, v0, v3}, Lcom/sovereign/data/profile/follow/FollowComponent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/profile/follow/FollowComponent;->CONTACTS_HOME_MESSAGE:Lcom/sovereign/data/profile/follow/FollowComponent;

    new-instance v3, Lcom/sovereign/data/profile/follow/FollowComponent;

    const/4 v0, 0x2

    const-string v4, "contacts_profile_completion"

    const-string v5, "CONTACTS_PROFILE_COMPLETION"

    invoke-direct {v3, v5, v0, v4}, Lcom/sovereign/data/profile/follow/FollowComponent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/profile/follow/FollowComponent;->CONTACTS_PROFILE_COMPLETION:Lcom/sovereign/data/profile/follow/FollowComponent;

    new-instance v4, Lcom/sovereign/data/profile/follow/FollowComponent;

    const/4 v0, 0x3

    const-string v5, "contacts_add_friends"

    const-string v6, "CONTACTS_ADD_FRIENDS"

    invoke-direct {v4, v6, v0, v5}, Lcom/sovereign/data/profile/follow/FollowComponent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/data/profile/follow/FollowComponent;->CONTACTS_ADD_FRIENDS:Lcom/sovereign/data/profile/follow/FollowComponent;

    new-instance v5, Lcom/sovereign/data/profile/follow/FollowComponent;

    const/4 v0, 0x4

    const-string v6, "email"

    const-string v7, "EMAIL"

    invoke-direct {v5, v7, v0, v6}, Lcom/sovereign/data/profile/follow/FollowComponent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/data/profile/follow/FollowComponent;->EMAIL:Lcom/sovereign/data/profile/follow/FollowComponent;

    new-instance v6, Lcom/sovereign/data/profile/follow/FollowComponent;

    const/4 v0, 0x5

    const-string v7, "empty_follower_list"

    const-string v8, "EMPTY_FOLLOWER_LIST"

    invoke-direct {v6, v8, v0, v7}, Lcom/sovereign/data/profile/follow/FollowComponent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/data/profile/follow/FollowComponent;->EMPTY_FOLLOWER_LIST:Lcom/sovereign/data/profile/follow/FollowComponent;

    new-instance v7, Lcom/sovereign/data/profile/follow/FollowComponent;

    const/4 v0, 0x6

    const-string v8, "facebook_results"

    const-string v9, "FACEBOOK_RESULTS"

    invoke-direct {v7, v9, v0, v8}, Lcom/sovereign/data/profile/follow/FollowComponent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/data/profile/follow/FollowComponent;->FACEBOOK_RESULTS:Lcom/sovereign/data/profile/follow/FollowComponent;

    new-instance v8, Lcom/sovereign/data/profile/follow/FollowComponent;

    const/4 v0, 0x7

    const-string v9, "feed_follow_card"

    const-string v10, "FEED_FOLLOW_CARD"

    invoke-direct {v8, v10, v0, v9}, Lcom/sovereign/data/profile/follow/FollowComponent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/data/profile/follow/FollowComponent;->FEED_FOLLOW_CARD:Lcom/sovereign/data/profile/follow/FollowComponent;

    new-instance v9, Lcom/sovereign/data/profile/follow/FollowComponent;

    const/16 v0, 0x8

    const-string v10, "follower_list"

    const-string v11, "FOLLOWER_LIST"

    invoke-direct {v9, v11, v0, v10}, Lcom/sovereign/data/profile/follow/FollowComponent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/sovereign/data/profile/follow/FollowComponent;->FOLLOWER_LIST:Lcom/sovereign/data/profile/follow/FollowComponent;

    new-instance v10, Lcom/sovereign/data/profile/follow/FollowComponent;

    const/16 v0, 0x9

    const-string v11, "following_list"

    const-string v12, "FOLLOWING_LIST"

    invoke-direct {v10, v12, v0, v11}, Lcom/sovereign/data/profile/follow/FollowComponent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/sovereign/data/profile/follow/FollowComponent;->FOLLOWING_LIST:Lcom/sovereign/data/profile/follow/FollowComponent;

    new-instance v11, Lcom/sovereign/data/profile/follow/FollowComponent;

    const/16 v0, 0xa

    const-string v12, "follower_list_detail"

    const-string v13, "FOLLOWER_LIST_DETAIL"

    invoke-direct {v11, v13, v0, v12}, Lcom/sovereign/data/profile/follow/FollowComponent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/sovereign/data/profile/follow/FollowComponent;->FOLLOWER_LIST_DETAIL:Lcom/sovereign/data/profile/follow/FollowComponent;

    new-instance v12, Lcom/sovereign/data/profile/follow/FollowComponent;

    const/16 v0, 0xb

    const-string v13, "following_list_detail"

    const-string v14, "FOLLOWING_LIST_DETAIL"

    invoke-direct {v12, v14, v0, v13}, Lcom/sovereign/data/profile/follow/FollowComponent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/sovereign/data/profile/follow/FollowComponent;->FOLLOWING_LIST_DETAIL:Lcom/sovereign/data/profile/follow/FollowComponent;

    new-instance v13, Lcom/sovereign/data/profile/follow/FollowComponent;

    const/16 v0, 0xc

    const-string v14, "follow_suggestion"

    const-string v15, "FOLLOW_SUGGESTION"

    invoke-direct {v13, v15, v0, v14}, Lcom/sovereign/data/profile/follow/FollowComponent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/sovereign/data/profile/follow/FollowComponent;->FOLLOW_SUGGESTION:Lcom/sovereign/data/profile/follow/FollowComponent;

    new-instance v14, Lcom/sovereign/data/profile/follow/FollowComponent;

    const/16 v0, 0xd

    const-string v15, "follow_suggestions_se"

    move-object/from16 v16, v1

    const-string v1, "FOLLOW_SUGGESTIONS_SE"

    invoke-direct {v14, v1, v0, v15}, Lcom/sovereign/data/profile/follow/FollowComponent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/sovereign/data/profile/follow/FollowComponent;->FOLLOW_SUGGESTIONS_SE:Lcom/sovereign/data/profile/follow/FollowComponent;

    new-instance v15, Lcom/sovereign/data/profile/follow/FollowComponent;

    const/16 v0, 0xe

    const-string v1, "follow_suggestion_detail"

    move-object/from16 v17, v2

    const-string v2, "FOLLOW_SUGGESTION_DETAIL"

    invoke-direct {v15, v2, v0, v1}, Lcom/sovereign/data/profile/follow/FollowComponent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/sovereign/data/profile/follow/FollowComponent;->FOLLOW_SUGGESTION_DETAIL:Lcom/sovereign/data/profile/follow/FollowComponent;

    new-instance v0, Lcom/sovereign/data/profile/follow/FollowComponent;

    const/16 v1, 0xf

    const-string v2, "friends_quest_card"

    move-object/from16 v18, v3

    const-string v3, "FRIENDS_QUEST_CARD"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/profile/follow/FollowComponent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/profile/follow/FollowComponent;->FRIENDS_QUEST_CARD:Lcom/sovereign/data/profile/follow/FollowComponent;

    new-instance v1, Lcom/sovereign/data/profile/follow/FollowComponent;

    const/16 v2, 0x10

    const-string v3, "friends_quest_se"

    move-object/from16 v19, v0

    const-string v0, "FRIENDS_QUEST_SE"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/data/profile/follow/FollowComponent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/profile/follow/FollowComponent;->FRIENDS_QUEST_SE:Lcom/sovereign/data/profile/follow/FollowComponent;

    new-instance v0, Lcom/sovereign/data/profile/follow/FollowComponent;

    const/16 v2, 0x11

    const-string v3, "3pp_follow_suggestion"

    move-object/from16 v20, v1

    const-string v1, "THIRD_PERSON_FOLLOW_SUGGESTION"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/data/profile/follow/FollowComponent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/profile/follow/FollowComponent;->THIRD_PERSON_FOLLOW_SUGGESTION:Lcom/sovereign/data/profile/follow/FollowComponent;

    new-instance v1, Lcom/sovereign/data/profile/follow/FollowComponent;

    const/16 v2, 0x12

    const-string v3, "feed_follow_suggestion"

    move-object/from16 v21, v0

    const-string v0, "FEED_FOLLOW_SUGGESTION"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/data/profile/follow/FollowComponent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/profile/follow/FollowComponent;->FEED_FOLLOW_SUGGESTION:Lcom/sovereign/data/profile/follow/FollowComponent;

    new-instance v0, Lcom/sovereign/data/profile/follow/FollowComponent;

    const/16 v2, 0x13

    const-string v3, "kudos_reaction_list"

    move-object/from16 v22, v1

    const-string v1, "KUDOS_REACTION_LIST"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/data/profile/follow/FollowComponent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/profile/follow/FollowComponent;->KUDOS_REACTION_LIST:Lcom/sovereign/data/profile/follow/FollowComponent;

    new-instance v1, Lcom/sovereign/data/profile/follow/FollowComponent;

    const/16 v2, 0x14

    const-string v3, "profile_header_button"

    move-object/from16 v23, v0

    const-string v0, "PROFILE_HEADER_BUTTON"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/data/profile/follow/FollowComponent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/profile/follow/FollowComponent;->PROFILE_HEADER_BUTTON:Lcom/sovereign/data/profile/follow/FollowComponent;

    new-instance v0, Lcom/sovereign/data/profile/follow/FollowComponent;

    const/16 v2, 0x15

    const-string v3, "push"

    move-object/from16 v24, v1

    const-string v1, "PUSH"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/data/profile/follow/FollowComponent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/profile/follow/FollowComponent;->PUSH:Lcom/sovereign/data/profile/follow/FollowComponent;

    new-instance v1, Lcom/sovereign/data/profile/follow/FollowComponent;

    const/16 v2, 0x16

    const-string v3, "search_results"

    move-object/from16 v25, v0

    const-string v0, "SEARCH_RESULTS"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/data/profile/follow/FollowComponent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/profile/follow/FollowComponent;->SEARCH_RESULTS:Lcom/sovereign/data/profile/follow/FollowComponent;

    new-instance v0, Lcom/sovereign/data/profile/follow/FollowComponent;

    const/16 v2, 0x17

    const-string v3, "social_deep_link"

    move-object/from16 v26, v1

    const-string v1, "SOCIAL_DEEP_LINK"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/data/profile/follow/FollowComponent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/profile/follow/FollowComponent;->SOCIAL_DEEP_LINK:Lcom/sovereign/data/profile/follow/FollowComponent;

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

    move-object/from16 v24, v0

    filled-new-array/range {v1 .. v24}, [Lcom/sovereign/data/profile/follow/FollowComponent;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/profile/follow/FollowComponent;->$VALUES:[Lcom/sovereign/data/profile/follow/FollowComponent;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/profile/follow/FollowComponent;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/profile/follow/FollowComponent;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/profile/follow/FollowComponent;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/profile/follow/FollowComponent;
    .locals 1

    const-class v0, Lcom/sovereign/data/profile/follow/FollowComponent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/profile/follow/FollowComponent;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/profile/follow/FollowComponent;
    .locals 1

    sget-object v0, Lcom/sovereign/data/profile/follow/FollowComponent;->$VALUES:[Lcom/sovereign/data/profile/follow/FollowComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/profile/follow/FollowComponent;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/profile/follow/FollowComponent;->a:Ljava/lang/String;

    return-object p0
.end method
