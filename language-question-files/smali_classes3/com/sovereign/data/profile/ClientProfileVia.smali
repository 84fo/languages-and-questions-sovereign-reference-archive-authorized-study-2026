.class public final enum Lcom/sovereign/data/profile/ClientProfileVia;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/sovereign/data/profile/ProfileVia;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/profile/ClientProfileVia;",
        ">;",
        "Lcom/sovereign/data/profile/ProfileVia;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/profile/ClientProfileVia;

.field public static final enum CHESS_DAILY_PUZZLE_LEADERBOARD:Lcom/sovereign/data/profile/ClientProfileVia;

.field public static final enum CHESS_IN_APP_INVITE:Lcom/sovereign/data/profile/ClientProfileVia;

.field public static final enum CHESS_MATCH_HISTORY:Lcom/sovereign/data/profile/ClientProfileVia;

.field public static final enum CONTACTS_COMMON_CONTACTS_2:Lcom/sovereign/data/profile/ClientProfileVia;

.field public static final enum CONTACTS_EMAIL:Lcom/sovereign/data/profile/ClientProfileVia;

.field public static final enum CONTACTS_OTHER:Lcom/sovereign/data/profile/ClientProfileVia;

.field public static final enum CONTACTS_PHONE:Lcom/sovereign/data/profile/ClientProfileVia;

.field public static final enum CONTACT_SYNC:Lcom/sovereign/data/profile/ClientProfileVia;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/profile/ClientProfileVia;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum DEBUG_MENU:Lcom/sovereign/data/profile/ClientProfileVia;

.field public static final enum DEEP_LINK:Lcom/sovereign/data/profile/ClientProfileVia;

.field public static final enum FAMILY_PLAN:Lcom/sovereign/data/profile/ClientProfileVia;

.field public static final enum FAMILY_PLAN_PLUS_DASHBOARD_CARD:Lcom/sovereign/data/profile/ClientProfileVia;

.field public static final enum FEED_FOLLOW_SUGGESTION:Lcom/sovereign/data/profile/ClientProfileVia;

.field public static final enum FIRST_PERSON_FOLLOWERS:Lcom/sovereign/data/profile/ClientProfileVia;

.field public static final enum FIRST_PERSON_FOLLOWING:Lcom/sovereign/data/profile/ClientProfileVia;

.field public static final enum FOLLOW_NOTIFICATION:Lcom/sovereign/data/profile/ClientProfileVia;

.field public static final enum FOLLOW_SUGGESTION:Lcom/sovereign/data/profile/ClientProfileVia;

.field public static final enum FOLLOW_SUGGESTIONS_SE:Lcom/sovereign/data/profile/ClientProfileVia;

.field public static final enum FOLLOW_SUGGESTION_DETAIL:Lcom/sovereign/data/profile/ClientProfileVia;

.field public static final enum FRIENDS_IN_COMMON:Lcom/sovereign/data/profile/ClientProfileVia;

.field public static final enum FRIENDS_QUEST:Lcom/sovereign/data/profile/ClientProfileVia;

.field public static final enum FRIENDS_STREAK:Lcom/sovereign/data/profile/ClientProfileVia;

.field public static final enum HOME_STAT_BAR:Lcom/sovereign/data/profile/ClientProfileVia;

.field public static final enum KUDOS_FEED:Lcom/sovereign/data/profile/ClientProfileVia;

.field public static final enum KUDOS_NOTIFICATION:Lcom/sovereign/data/profile/ClientProfileVia;

.field public static final enum KUDOS_OFFER:Lcom/sovereign/data/profile/ClientProfileVia;

.field public static final enum KUDOS_RECEIVE:Lcom/sovereign/data/profile/ClientProfileVia;

.field public static final enum LANDING_PAGE_LINK:Lcom/sovereign/data/profile/ClientProfileVia;

.field public static final enum LEAGUES:Lcom/sovereign/data/profile/ClientProfileVia;

.field public static final enum NUDGE_OFFER:Lcom/sovereign/data/profile/ClientProfileVia;

.field public static final enum SEARCH_FRIENDS_ADD_FRIENDS_FLOW:Lcom/sovereign/data/profile/ClientProfileVia;

.field public static final enum SEARCH_FRIENDS_COMPLETION_FLOW:Lcom/sovereign/data/profile/ClientProfileVia;

.field public static final enum SHARE_PROFILE:Lcom/sovereign/data/profile/ClientProfileVia;

.field public static final enum SHARE_PROFILE_LINK:Lcom/sovereign/data/profile/ClientProfileVia;

.field public static final enum SHARE_PROFILE_QR:Lcom/sovereign/data/profile/ClientProfileVia;

.field public static final enum TAB:Lcom/sovereign/data/profile/ClientProfileVia;

.field public static final enum THIRD_PERSON_FOLLOWERS:Lcom/sovereign/data/profile/ClientProfileVia;

.field public static final enum THIRD_PERSON_FOLLOWING:Lcom/sovereign/data/profile/ClientProfileVia;

.field public static final enum THIRD_PERSON_FOLLOW_SUGGESTION:Lcom/sovereign/data/profile/ClientProfileVia;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 43

    new-instance v1, Lcom/sovereign/data/profile/ClientProfileVia;

    const-string v0, "LEAGUES"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const-string v3, "leagues"

    const/4 v4, 0x1

    invoke-direct {v1, v0, v2, v3, v4}, Lcom/sovereign/data/profile/ClientProfileVia;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/data/profile/ClientProfileVia;->LEAGUES:Lcom/sovereign/data/profile/ClientProfileVia;

    new-instance v0, Lcom/sovereign/data/profile/ClientProfileVia;

    const-string v3, "TAB"

    const-string v5, "profile_tab"

    invoke-direct {v0, v3, v4, v5, v2}, Lcom/sovereign/data/profile/ClientProfileVia;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/sovereign/data/profile/ClientProfileVia;->TAB:Lcom/sovereign/data/profile/ClientProfileVia;

    new-instance v3, Lcom/sovereign/data/profile/ClientProfileVia;

    const/4 v5, 0x2

    const-string v6, "home_stat_bar"

    const-string v7, "HOME_STAT_BAR"

    invoke-direct {v3, v7, v5, v6, v2}, Lcom/sovereign/data/profile/ClientProfileVia;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v3, Lcom/sovereign/data/profile/ClientProfileVia;->HOME_STAT_BAR:Lcom/sovereign/data/profile/ClientProfileVia;

    new-instance v5, Lcom/sovereign/data/profile/ClientProfileVia;

    const/4 v6, 0x3

    const-string v7, "first_person_following"

    const-string v8, "FIRST_PERSON_FOLLOWING"

    invoke-direct {v5, v8, v6, v7, v2}, Lcom/sovereign/data/profile/ClientProfileVia;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v5, Lcom/sovereign/data/profile/ClientProfileVia;->FIRST_PERSON_FOLLOWING:Lcom/sovereign/data/profile/ClientProfileVia;

    move-object v6, v5

    new-instance v5, Lcom/sovereign/data/profile/ClientProfileVia;

    const/4 v7, 0x4

    const-string v8, "first_person_followers"

    const-string v9, "FIRST_PERSON_FOLLOWERS"

    invoke-direct {v5, v9, v7, v8, v2}, Lcom/sovereign/data/profile/ClientProfileVia;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v5, Lcom/sovereign/data/profile/ClientProfileVia;->FIRST_PERSON_FOLLOWERS:Lcom/sovereign/data/profile/ClientProfileVia;

    move-object v7, v6

    new-instance v6, Lcom/sovereign/data/profile/ClientProfileVia;

    const/4 v8, 0x5

    const-string v9, "third_person_following"

    const-string v10, "THIRD_PERSON_FOLLOWING"

    invoke-direct {v6, v10, v8, v9, v2}, Lcom/sovereign/data/profile/ClientProfileVia;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v6, Lcom/sovereign/data/profile/ClientProfileVia;->THIRD_PERSON_FOLLOWING:Lcom/sovereign/data/profile/ClientProfileVia;

    move-object v8, v7

    new-instance v7, Lcom/sovereign/data/profile/ClientProfileVia;

    const/4 v9, 0x6

    const-string v10, "third_person_followers"

    const-string v11, "THIRD_PERSON_FOLLOWERS"

    invoke-direct {v7, v11, v9, v10, v2}, Lcom/sovereign/data/profile/ClientProfileVia;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v7, Lcom/sovereign/data/profile/ClientProfileVia;->THIRD_PERSON_FOLLOWERS:Lcom/sovereign/data/profile/ClientProfileVia;

    move-object v9, v8

    new-instance v8, Lcom/sovereign/data/profile/ClientProfileVia;

    const/4 v10, 0x7

    const-string v11, "friends_in_common"

    const-string v12, "FRIENDS_IN_COMMON"

    invoke-direct {v8, v12, v10, v11, v2}, Lcom/sovereign/data/profile/ClientProfileVia;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v8, Lcom/sovereign/data/profile/ClientProfileVia;->FRIENDS_IN_COMMON:Lcom/sovereign/data/profile/ClientProfileVia;

    move-object v10, v9

    new-instance v9, Lcom/sovereign/data/profile/ClientProfileVia;

    const/16 v11, 0x8

    const-string v12, "follow_suggestion"

    const-string v13, "FOLLOW_SUGGESTION"

    invoke-direct {v9, v13, v11, v12, v2}, Lcom/sovereign/data/profile/ClientProfileVia;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v9, Lcom/sovereign/data/profile/ClientProfileVia;->FOLLOW_SUGGESTION:Lcom/sovereign/data/profile/ClientProfileVia;

    move-object v11, v10

    new-instance v10, Lcom/sovereign/data/profile/ClientProfileVia;

    const/16 v12, 0x9

    const-string v13, "follow_suggestions_se"

    const-string v14, "FOLLOW_SUGGESTIONS_SE"

    invoke-direct {v10, v14, v12, v13, v2}, Lcom/sovereign/data/profile/ClientProfileVia;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v10, Lcom/sovereign/data/profile/ClientProfileVia;->FOLLOW_SUGGESTIONS_SE:Lcom/sovereign/data/profile/ClientProfileVia;

    move-object v12, v11

    new-instance v11, Lcom/sovereign/data/profile/ClientProfileVia;

    const/16 v13, 0xa

    const-string v14, "follow_suggestion_detail"

    const-string v15, "FOLLOW_SUGGESTION_DETAIL"

    invoke-direct {v11, v15, v13, v14, v2}, Lcom/sovereign/data/profile/ClientProfileVia;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v11, Lcom/sovereign/data/profile/ClientProfileVia;->FOLLOW_SUGGESTION_DETAIL:Lcom/sovereign/data/profile/ClientProfileVia;

    move-object v13, v12

    new-instance v12, Lcom/sovereign/data/profile/ClientProfileVia;

    const/16 v14, 0xb

    const-string v15, "friends_streak"

    const-string v4, "FRIENDS_STREAK"

    invoke-direct {v12, v4, v14, v15, v2}, Lcom/sovereign/data/profile/ClientProfileVia;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v12, Lcom/sovereign/data/profile/ClientProfileVia;->FRIENDS_STREAK:Lcom/sovereign/data/profile/ClientProfileVia;

    move-object v4, v13

    new-instance v13, Lcom/sovereign/data/profile/ClientProfileVia;

    const/16 v14, 0xc

    const-string v15, "3pp_follow_suggestion"

    move-object/from16 v17, v0

    const-string v0, "THIRD_PERSON_FOLLOW_SUGGESTION"

    invoke-direct {v13, v0, v14, v15, v2}, Lcom/sovereign/data/profile/ClientProfileVia;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v13, Lcom/sovereign/data/profile/ClientProfileVia;->THIRD_PERSON_FOLLOW_SUGGESTION:Lcom/sovereign/data/profile/ClientProfileVia;

    new-instance v14, Lcom/sovereign/data/profile/ClientProfileVia;

    const/16 v0, 0xd

    const-string v15, "feed_follow_suggestion"

    move-object/from16 v18, v1

    const-string v1, "FEED_FOLLOW_SUGGESTION"

    invoke-direct {v14, v1, v0, v15, v2}, Lcom/sovereign/data/profile/ClientProfileVia;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v14, Lcom/sovereign/data/profile/ClientProfileVia;->FEED_FOLLOW_SUGGESTION:Lcom/sovereign/data/profile/ClientProfileVia;

    new-instance v15, Lcom/sovereign/data/profile/ClientProfileVia;

    const/16 v0, 0xe

    const-string v1, "friends_quest"

    move-object/from16 v19, v3

    const-string v3, "FRIENDS_QUEST"

    invoke-direct {v15, v3, v0, v1, v2}, Lcom/sovereign/data/profile/ClientProfileVia;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v15, Lcom/sovereign/data/profile/ClientProfileVia;->FRIENDS_QUEST:Lcom/sovereign/data/profile/ClientProfileVia;

    new-instance v0, Lcom/sovereign/data/profile/ClientProfileVia;

    const/16 v1, 0xf

    const-string v3, "debug_menu"

    move-object/from16 v20, v4

    const-string v4, "DEBUG_MENU"

    invoke-direct {v0, v4, v1, v3, v2}, Lcom/sovereign/data/profile/ClientProfileVia;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/sovereign/data/profile/ClientProfileVia;->DEBUG_MENU:Lcom/sovereign/data/profile/ClientProfileVia;

    new-instance v1, Lcom/sovereign/data/profile/ClientProfileVia;

    const/16 v3, 0x10

    const-string v4, "deep_link"

    move-object/from16 v21, v0

    const-string v0, "DEEP_LINK"

    invoke-direct {v1, v0, v3, v4, v2}, Lcom/sovereign/data/profile/ClientProfileVia;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/data/profile/ClientProfileVia;->DEEP_LINK:Lcom/sovereign/data/profile/ClientProfileVia;

    new-instance v0, Lcom/sovereign/data/profile/ClientProfileVia;

    const/16 v3, 0x11

    const-string v4, "share_profile"

    const-string v2, "SHARE_PROFILE"

    move-object/from16 v23, v1

    const/4 v1, 0x1

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/sovereign/data/profile/ClientProfileVia;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/sovereign/data/profile/ClientProfileVia;->SHARE_PROFILE:Lcom/sovereign/data/profile/ClientProfileVia;

    new-instance v2, Lcom/sovereign/data/profile/ClientProfileVia;

    const/16 v3, 0x12

    const-string v4, "share_profile_link"

    move-object/from16 v24, v0

    const-string v0, "SHARE_PROFILE_LINK"

    invoke-direct {v2, v0, v3, v4, v1}, Lcom/sovereign/data/profile/ClientProfileVia;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v2, Lcom/sovereign/data/profile/ClientProfileVia;->SHARE_PROFILE_LINK:Lcom/sovereign/data/profile/ClientProfileVia;

    new-instance v0, Lcom/sovereign/data/profile/ClientProfileVia;

    const/16 v3, 0x13

    const-string v4, "share_profile_qr"

    move-object/from16 v25, v2

    const-string v2, "SHARE_PROFILE_QR"

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/sovereign/data/profile/ClientProfileVia;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/sovereign/data/profile/ClientProfileVia;->SHARE_PROFILE_QR:Lcom/sovereign/data/profile/ClientProfileVia;

    new-instance v1, Lcom/sovereign/data/profile/ClientProfileVia;

    const/16 v2, 0x14

    const-string v3, "add_friends_search"

    const-string v4, "SEARCH_FRIENDS_ADD_FRIENDS_FLOW"

    move-object/from16 v26, v0

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {v1, v4, v2, v3, v0}, Lcom/sovereign/data/profile/ClientProfileVia;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/data/profile/ClientProfileVia;->SEARCH_FRIENDS_ADD_FRIENDS_FLOW:Lcom/sovereign/data/profile/ClientProfileVia;

    new-instance v2, Lcom/sovereign/data/profile/ClientProfileVia;

    const/16 v3, 0x15

    const-string v4, "profile_completion_search"

    move-object/from16 v27, v1

    const-string v1, "SEARCH_FRIENDS_COMPLETION_FLOW"

    invoke-direct {v2, v1, v3, v4, v0}, Lcom/sovereign/data/profile/ClientProfileVia;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v2, Lcom/sovereign/data/profile/ClientProfileVia;->SEARCH_FRIENDS_COMPLETION_FLOW:Lcom/sovereign/data/profile/ClientProfileVia;

    new-instance v0, Lcom/sovereign/data/profile/ClientProfileVia;

    const-string v1, "FOLLOW_NOTIFICATION"

    const/16 v3, 0x16

    const-string v4, "push"

    move-object/from16 v28, v2

    const/4 v2, 0x1

    invoke-direct {v0, v1, v3, v4, v2}, Lcom/sovereign/data/profile/ClientProfileVia;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/sovereign/data/profile/ClientProfileVia;->FOLLOW_NOTIFICATION:Lcom/sovereign/data/profile/ClientProfileVia;

    new-instance v1, Lcom/sovereign/data/profile/ClientProfileVia;

    const/16 v3, 0x17

    move-object/from16 v16, v0

    const-string v0, "kudos_offer"

    move-object/from16 v29, v5

    const-string v5, "KUDOS_OFFER"

    invoke-direct {v1, v5, v3, v0, v2}, Lcom/sovereign/data/profile/ClientProfileVia;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/data/profile/ClientProfileVia;->KUDOS_OFFER:Lcom/sovereign/data/profile/ClientProfileVia;

    new-instance v0, Lcom/sovereign/data/profile/ClientProfileVia;

    const/16 v3, 0x18

    const-string v5, "kudos_receive"

    move-object/from16 v30, v1

    const-string v1, "KUDOS_RECEIVE"

    invoke-direct {v0, v1, v3, v5, v2}, Lcom/sovereign/data/profile/ClientProfileVia;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/sovereign/data/profile/ClientProfileVia;->KUDOS_RECEIVE:Lcom/sovereign/data/profile/ClientProfileVia;

    new-instance v1, Lcom/sovereign/data/profile/ClientProfileVia;

    const-string v3, "KUDOS_NOTIFICATION"

    const/16 v5, 0x19

    invoke-direct {v1, v3, v5, v4, v2}, Lcom/sovereign/data/profile/ClientProfileVia;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/data/profile/ClientProfileVia;->KUDOS_NOTIFICATION:Lcom/sovereign/data/profile/ClientProfileVia;

    new-instance v3, Lcom/sovereign/data/profile/ClientProfileVia;

    const/16 v4, 0x1a

    const-string v5, "friend_updates"

    move-object/from16 v31, v0

    const-string v0, "KUDOS_FEED"

    invoke-direct {v3, v0, v4, v5, v2}, Lcom/sovereign/data/profile/ClientProfileVia;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v3, Lcom/sovereign/data/profile/ClientProfileVia;->KUDOS_FEED:Lcom/sovereign/data/profile/ClientProfileVia;

    new-instance v0, Lcom/sovereign/data/profile/ClientProfileVia;

    const/16 v2, 0x1b

    const-string v4, "family_plan"

    const-string v5, "FAMILY_PLAN"

    move-object/from16 v32, v1

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, v5, v2, v4, v1}, Lcom/sovereign/data/profile/ClientProfileVia;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/sovereign/data/profile/ClientProfileVia;->FAMILY_PLAN:Lcom/sovereign/data/profile/ClientProfileVia;

    new-instance v2, Lcom/sovereign/data/profile/ClientProfileVia;

    const/16 v4, 0x1c

    const-string v5, "family_plan_plus_dashboard_card"

    move-object/from16 v22, v0

    const-string v0, "FAMILY_PLAN_PLUS_DASHBOARD_CARD"

    invoke-direct {v2, v0, v4, v5, v1}, Lcom/sovereign/data/profile/ClientProfileVia;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v2, Lcom/sovereign/data/profile/ClientProfileVia;->FAMILY_PLAN_PLUS_DASHBOARD_CARD:Lcom/sovereign/data/profile/ClientProfileVia;

    new-instance v0, Lcom/sovereign/data/profile/ClientProfileVia;

    const/16 v4, 0x1d

    const-string v5, "contact_sync"

    move-object/from16 v33, v2

    const-string v2, "CONTACT_SYNC"

    invoke-direct {v0, v2, v4, v5, v1}, Lcom/sovereign/data/profile/ClientProfileVia;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/sovereign/data/profile/ClientProfileVia;->CONTACT_SYNC:Lcom/sovereign/data/profile/ClientProfileVia;

    new-instance v2, Lcom/sovereign/data/profile/ClientProfileVia;

    const/16 v4, 0x1e

    const-string v5, "contacts_common_contacts_2"

    move-object/from16 v34, v0

    const-string v0, "CONTACTS_COMMON_CONTACTS_2"

    invoke-direct {v2, v0, v4, v5, v1}, Lcom/sovereign/data/profile/ClientProfileVia;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v2, Lcom/sovereign/data/profile/ClientProfileVia;->CONTACTS_COMMON_CONTACTS_2:Lcom/sovereign/data/profile/ClientProfileVia;

    new-instance v0, Lcom/sovereign/data/profile/ClientProfileVia;

    const/16 v4, 0x1f

    const-string v5, "contacts_email"

    move-object/from16 v35, v2

    const-string v2, "CONTACTS_EMAIL"

    invoke-direct {v0, v2, v4, v5, v1}, Lcom/sovereign/data/profile/ClientProfileVia;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/sovereign/data/profile/ClientProfileVia;->CONTACTS_EMAIL:Lcom/sovereign/data/profile/ClientProfileVia;

    new-instance v2, Lcom/sovereign/data/profile/ClientProfileVia;

    const/16 v4, 0x20

    const-string v5, "contacts_other"

    move-object/from16 v36, v0

    const-string v0, "CONTACTS_OTHER"

    invoke-direct {v2, v0, v4, v5, v1}, Lcom/sovereign/data/profile/ClientProfileVia;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v2, Lcom/sovereign/data/profile/ClientProfileVia;->CONTACTS_OTHER:Lcom/sovereign/data/profile/ClientProfileVia;

    new-instance v0, Lcom/sovereign/data/profile/ClientProfileVia;

    const/16 v4, 0x21

    const-string v5, "contacts_phone"

    move-object/from16 v37, v2

    const-string v2, "CONTACTS_PHONE"

    invoke-direct {v0, v2, v4, v5, v1}, Lcom/sovereign/data/profile/ClientProfileVia;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/sovereign/data/profile/ClientProfileVia;->CONTACTS_PHONE:Lcom/sovereign/data/profile/ClientProfileVia;

    new-instance v2, Lcom/sovereign/data/profile/ClientProfileVia;

    const/16 v4, 0x22

    const-string v5, "landing_page_link"

    move-object/from16 v38, v0

    const-string v0, "LANDING_PAGE_LINK"

    invoke-direct {v2, v0, v4, v5, v1}, Lcom/sovereign/data/profile/ClientProfileVia;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v2, Lcom/sovereign/data/profile/ClientProfileVia;->LANDING_PAGE_LINK:Lcom/sovereign/data/profile/ClientProfileVia;

    new-instance v0, Lcom/sovereign/data/profile/ClientProfileVia;

    const/16 v4, 0x23

    const-string v5, "nudge_offer"

    move-object/from16 v39, v2

    const-string v2, "NUDGE_OFFER"

    invoke-direct {v0, v2, v4, v5, v1}, Lcom/sovereign/data/profile/ClientProfileVia;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/sovereign/data/profile/ClientProfileVia;->NUDGE_OFFER:Lcom/sovereign/data/profile/ClientProfileVia;

    new-instance v2, Lcom/sovereign/data/profile/ClientProfileVia;

    const/16 v4, 0x24

    const-string v5, "chess_match_history"

    move-object/from16 v40, v0

    const-string v0, "CHESS_MATCH_HISTORY"

    invoke-direct {v2, v0, v4, v5, v1}, Lcom/sovereign/data/profile/ClientProfileVia;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v2, Lcom/sovereign/data/profile/ClientProfileVia;->CHESS_MATCH_HISTORY:Lcom/sovereign/data/profile/ClientProfileVia;

    new-instance v0, Lcom/sovereign/data/profile/ClientProfileVia;

    const/16 v4, 0x25

    const-string v5, "chess_friend_pvp_in_app_invite"

    move-object/from16 v41, v2

    const-string v2, "CHESS_IN_APP_INVITE"

    invoke-direct {v0, v2, v4, v5, v1}, Lcom/sovereign/data/profile/ClientProfileVia;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/sovereign/data/profile/ClientProfileVia;->CHESS_IN_APP_INVITE:Lcom/sovereign/data/profile/ClientProfileVia;

    new-instance v2, Lcom/sovereign/data/profile/ClientProfileVia;

    const/16 v4, 0x26

    const-string v5, "chess_daily_puzzle_fab_home_leaderboard"

    move-object/from16 v42, v0

    const-string v0, "CHESS_DAILY_PUZZLE_LEADERBOARD"

    invoke-direct {v2, v0, v4, v5, v1}, Lcom/sovereign/data/profile/ClientProfileVia;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v2, Lcom/sovereign/data/profile/ClientProfileVia;->CHESS_DAILY_PUZZLE_LEADERBOARD:Lcom/sovereign/data/profile/ClientProfileVia;

    move-object/from16 v1, v39

    move-object/from16 v39, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v23

    move-object/from16 v23, v16

    move-object/from16 v16, v21

    move-object/from16 v21, v27

    move-object/from16 v27, v3

    move-object/from16 v3, v19

    move-object/from16 v19, v25

    move-object/from16 v25, v31

    move-object/from16 v31, v35

    move-object/from16 v35, v1

    move-object/from16 v1, v28

    move-object/from16 v28, v22

    move-object/from16 v22, v1

    move-object/from16 v1, v18

    move-object/from16 v4, v20

    move-object/from16 v18, v24

    move-object/from16 v20, v26

    move-object/from16 v5, v29

    move-object/from16 v24, v30

    move-object/from16 v26, v32

    move-object/from16 v29, v33

    move-object/from16 v30, v34

    move-object/from16 v32, v36

    move-object/from16 v33, v37

    move-object/from16 v34, v38

    move-object/from16 v36, v40

    move-object/from16 v37, v41

    move-object/from16 v38, v42

    filled-new-array/range {v1 .. v39}, [Lcom/sovereign/data/profile/ClientProfileVia;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/profile/ClientProfileVia;->$VALUES:[Lcom/sovereign/data/profile/ClientProfileVia;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/profile/ClientProfileVia;->c:Lsbd;

    new-instance v0, Lcn6;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcn6;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/profile/ClientProfileVia;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/profile/ClientProfileVia;->a:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/sovereign/data/profile/ClientProfileVia;->b:Z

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

    sget-object v0, Lcom/sovereign/data/profile/ClientProfileVia;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/profile/ClientProfileVia;
    .locals 1

    const-class v0, Lcom/sovereign/data/profile/ClientProfileVia;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/profile/ClientProfileVia;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/profile/ClientProfileVia;
    .locals 1

    sget-object v0, Lcom/sovereign/data/profile/ClientProfileVia;->$VALUES:[Lcom/sovereign/data/profile/ClientProfileVia;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/profile/ClientProfileVia;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public bridge getShouldHideThirdPersonProfile()Z
    .locals 0

    invoke-super {p0}, Lcom/sovereign/data/profile/ProfileVia;->getShouldHideThirdPersonProfile()Z

    move-result p0

    return p0
.end method

.method public getShouldPropagate()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/profile/ClientProfileVia;->b:Z

    return p0
.end method

.method public getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/profile/ClientProfileVia;->a:Ljava/lang/String;

    return-object p0
.end method

.method public bridge toFollowReason()Lksf;
    .locals 0

    invoke-super {p0}, Lcom/sovereign/data/profile/ProfileVia;->toFollowReason()Lksf;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
