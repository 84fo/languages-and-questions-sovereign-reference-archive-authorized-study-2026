.class public final enum Lcom/sovereign/data/profile/ProfileActivityClientSource;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/sovereign/data/profile/ProfileActivitySource;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/profile/ProfileActivityClientSource;",
        ">;",
        "Lcom/sovereign/data/profile/ProfileActivitySource;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/profile/ProfileActivityClientSource;

.field public static final enum CHESS_DAILY_PUZZLE_LEADERBOARD:Lcom/sovereign/data/profile/ProfileActivityClientSource;

.field public static final enum CHESS_IN_APP_INVITE:Lcom/sovereign/data/profile/ProfileActivityClientSource;

.field public static final enum CHESS_MATCH_HISTORY:Lcom/sovereign/data/profile/ProfileActivityClientSource;

.field public static final enum CONTACTS_COMMON_CONTACTS_2:Lcom/sovereign/data/profile/ProfileActivityClientSource;

.field public static final enum CONTACTS_EMAIL:Lcom/sovereign/data/profile/ProfileActivityClientSource;

.field public static final enum CONTACTS_OTHER:Lcom/sovereign/data/profile/ProfileActivityClientSource;

.field public static final enum CONTACTS_PHONE:Lcom/sovereign/data/profile/ProfileActivityClientSource;

.field public static final enum CONTACT_SYNC:Lcom/sovereign/data/profile/ProfileActivityClientSource;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/profile/ProfileActivityClientSource;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum DEBUG_MENU:Lcom/sovereign/data/profile/ProfileActivityClientSource;

.field public static final enum DEEP_LINK:Lcom/sovereign/data/profile/ProfileActivityClientSource;

.field public static final enum FAMILY_PLAN:Lcom/sovereign/data/profile/ProfileActivityClientSource;

.field public static final enum FAMILY_PLAN_PLUS_DASHBOARD_CARD:Lcom/sovereign/data/profile/ProfileActivityClientSource;

.field public static final enum FIRST_PERSON_FOLLOWERS:Lcom/sovereign/data/profile/ProfileActivityClientSource;

.field public static final enum FIRST_PERSON_FOLLOWING:Lcom/sovereign/data/profile/ProfileActivityClientSource;

.field public static final enum FOLLOW_NOTIFICATION:Lcom/sovereign/data/profile/ProfileActivityClientSource;

.field public static final enum FOLLOW_SUGGESTION:Lcom/sovereign/data/profile/ProfileActivityClientSource;

.field public static final enum FOLLOW_SUGGESTIONS_SE:Lcom/sovereign/data/profile/ProfileActivityClientSource;

.field public static final enum FRIENDS_IN_COMMON:Lcom/sovereign/data/profile/ProfileActivityClientSource;

.field public static final enum FRIENDS_QUEST:Lcom/sovereign/data/profile/ProfileActivityClientSource;

.field public static final enum FRIENDS_STREAK:Lcom/sovereign/data/profile/ProfileActivityClientSource;

.field public static final enum HOME_STAT_BAR:Lcom/sovereign/data/profile/ProfileActivityClientSource;

.field public static final enum KUDOS_FEED:Lcom/sovereign/data/profile/ProfileActivityClientSource;

.field public static final enum KUDOS_NOTIFICATION:Lcom/sovereign/data/profile/ProfileActivityClientSource;

.field public static final enum KUDOS_OFFER:Lcom/sovereign/data/profile/ProfileActivityClientSource;

.field public static final enum KUDOS_RECEIVE:Lcom/sovereign/data/profile/ProfileActivityClientSource;

.field public static final enum LANDING_PAGE_LINK:Lcom/sovereign/data/profile/ProfileActivityClientSource;

.field public static final enum LEAGUES:Lcom/sovereign/data/profile/ProfileActivityClientSource;

.field public static final enum NUDGE_OFFER:Lcom/sovereign/data/profile/ProfileActivityClientSource;

.field public static final enum OTHER:Lcom/sovereign/data/profile/ProfileActivityClientSource;

.field public static final enum PROFILE_TAB:Lcom/sovereign/data/profile/ProfileActivityClientSource;

.field public static final enum SEARCH_FRIENDS_ADD_FRIENDS_FLOW:Lcom/sovereign/data/profile/ProfileActivityClientSource;

.field public static final enum SEARCH_FRIENDS_COMPLETE_PROFILE:Lcom/sovereign/data/profile/ProfileActivityClientSource;

.field public static final enum SHARE_PROFILE:Lcom/sovereign/data/profile/ProfileActivityClientSource;

.field public static final enum SHARE_PROFILE_LINK:Lcom/sovereign/data/profile/ProfileActivityClientSource;

.field public static final enum SHARE_PROFILE_QR:Lcom/sovereign/data/profile/ProfileActivityClientSource;

.field public static final enum THIRD_PERSON_FOLLOWERS:Lcom/sovereign/data/profile/ProfileActivityClientSource;

.field public static final enum THIRD_PERSON_FOLLOWING:Lcom/sovereign/data/profile/ProfileActivityClientSource;

.field public static final enum THIRD_PERSON_FOLLOW_SUGGESTION:Lcom/sovereign/data/profile/ProfileActivityClientSource;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 40

    new-instance v1, Lcom/sovereign/data/profile/ProfileActivityClientSource;

    const-string v0, "DEBUG_MENU"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/profile/ProfileActivityClientSource;->DEBUG_MENU:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    new-instance v2, Lcom/sovereign/data/profile/ProfileActivityClientSource;

    const-string v0, "DEEP_LINK"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/profile/ProfileActivityClientSource;->DEEP_LINK:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    new-instance v3, Lcom/sovereign/data/profile/ProfileActivityClientSource;

    const-string v0, "SHARE_PROFILE"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/data/profile/ProfileActivityClientSource;->SHARE_PROFILE:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    new-instance v4, Lcom/sovereign/data/profile/ProfileActivityClientSource;

    const-string v0, "SHARE_PROFILE_LINK"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/data/profile/ProfileActivityClientSource;->SHARE_PROFILE_LINK:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    new-instance v5, Lcom/sovereign/data/profile/ProfileActivityClientSource;

    const-string v0, "SHARE_PROFILE_QR"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/data/profile/ProfileActivityClientSource;->SHARE_PROFILE_QR:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    new-instance v6, Lcom/sovereign/data/profile/ProfileActivityClientSource;

    const-string v0, "FOLLOW_NOTIFICATION"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sovereign/data/profile/ProfileActivityClientSource;->FOLLOW_NOTIFICATION:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    new-instance v7, Lcom/sovereign/data/profile/ProfileActivityClientSource;

    const-string v0, "FOLLOW_SUGGESTION"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/sovereign/data/profile/ProfileActivityClientSource;->FOLLOW_SUGGESTION:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    new-instance v8, Lcom/sovereign/data/profile/ProfileActivityClientSource;

    const-string v0, "FOLLOW_SUGGESTIONS_SE"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/sovereign/data/profile/ProfileActivityClientSource;->FOLLOW_SUGGESTIONS_SE:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    new-instance v9, Lcom/sovereign/data/profile/ProfileActivityClientSource;

    const-string v0, "FRIENDS_STREAK"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/sovereign/data/profile/ProfileActivityClientSource;->FRIENDS_STREAK:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    new-instance v10, Lcom/sovereign/data/profile/ProfileActivityClientSource;

    const-string v0, "THIRD_PERSON_FOLLOW_SUGGESTION"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/sovereign/data/profile/ProfileActivityClientSource;->THIRD_PERSON_FOLLOW_SUGGESTION:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    new-instance v11, Lcom/sovereign/data/profile/ProfileActivityClientSource;

    const-string v0, "FRIENDS_QUEST"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/sovereign/data/profile/ProfileActivityClientSource;->FRIENDS_QUEST:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    new-instance v12, Lcom/sovereign/data/profile/ProfileActivityClientSource;

    const-string v0, "THIRD_PERSON_FOLLOWERS"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/sovereign/data/profile/ProfileActivityClientSource;->THIRD_PERSON_FOLLOWERS:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    new-instance v13, Lcom/sovereign/data/profile/ProfileActivityClientSource;

    const-string v0, "THIRD_PERSON_FOLLOWING"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/sovereign/data/profile/ProfileActivityClientSource;->THIRD_PERSON_FOLLOWING:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    new-instance v14, Lcom/sovereign/data/profile/ProfileActivityClientSource;

    const-string v0, "PROFILE_TAB"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/sovereign/data/profile/ProfileActivityClientSource;->PROFILE_TAB:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    new-instance v15, Lcom/sovereign/data/profile/ProfileActivityClientSource;

    const-string v0, "HOME_STAT_BAR"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/sovereign/data/profile/ProfileActivityClientSource;->HOME_STAT_BAR:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    new-instance v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;

    const-string v1, "FIRST_PERSON_FOLLOWERS"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;->FIRST_PERSON_FOLLOWERS:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    new-instance v1, Lcom/sovereign/data/profile/ProfileActivityClientSource;

    const-string v2, "FIRST_PERSON_FOLLOWING"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/profile/ProfileActivityClientSource;->FIRST_PERSON_FOLLOWING:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    new-instance v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;

    const-string v2, "FRIENDS_IN_COMMON"

    move-object/from16 v19, v1

    const/16 v1, 0x11

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;->FRIENDS_IN_COMMON:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    new-instance v1, Lcom/sovereign/data/profile/ProfileActivityClientSource;

    const-string v2, "SEARCH_FRIENDS_ADD_FRIENDS_FLOW"

    move-object/from16 v20, v0

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/profile/ProfileActivityClientSource;->SEARCH_FRIENDS_ADD_FRIENDS_FLOW:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    new-instance v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;

    const-string v2, "SEARCH_FRIENDS_COMPLETE_PROFILE"

    move-object/from16 v21, v1

    const/16 v1, 0x13

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;->SEARCH_FRIENDS_COMPLETE_PROFILE:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    new-instance v1, Lcom/sovereign/data/profile/ProfileActivityClientSource;

    const-string v2, "KUDOS_OFFER"

    move-object/from16 v22, v0

    const/16 v0, 0x14

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/profile/ProfileActivityClientSource;->KUDOS_OFFER:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    new-instance v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;

    const-string v2, "KUDOS_RECEIVE"

    move-object/from16 v23, v1

    const/16 v1, 0x15

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;->KUDOS_RECEIVE:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    new-instance v1, Lcom/sovereign/data/profile/ProfileActivityClientSource;

    const-string v2, "KUDOS_FEED"

    move-object/from16 v24, v0

    const/16 v0, 0x16

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/profile/ProfileActivityClientSource;->KUDOS_FEED:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    new-instance v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;

    const-string v2, "KUDOS_NOTIFICATION"

    move-object/from16 v25, v1

    const/16 v1, 0x17

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;->KUDOS_NOTIFICATION:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    new-instance v1, Lcom/sovereign/data/profile/ProfileActivityClientSource;

    const-string v2, "LEAGUES"

    move-object/from16 v26, v0

    const/16 v0, 0x18

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/profile/ProfileActivityClientSource;->LEAGUES:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    new-instance v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;

    const-string v2, "FAMILY_PLAN"

    move-object/from16 v27, v1

    const/16 v1, 0x19

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;->FAMILY_PLAN:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    new-instance v1, Lcom/sovereign/data/profile/ProfileActivityClientSource;

    const-string v2, "FAMILY_PLAN_PLUS_DASHBOARD_CARD"

    move-object/from16 v28, v0

    const/16 v0, 0x1a

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/profile/ProfileActivityClientSource;->FAMILY_PLAN_PLUS_DASHBOARD_CARD:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    new-instance v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;

    const-string v2, "CONTACTS_COMMON_CONTACTS_2"

    move-object/from16 v29, v1

    const/16 v1, 0x1b

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;->CONTACTS_COMMON_CONTACTS_2:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    new-instance v1, Lcom/sovereign/data/profile/ProfileActivityClientSource;

    const-string v2, "CONTACTS_EMAIL"

    move-object/from16 v30, v0

    const/16 v0, 0x1c

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/profile/ProfileActivityClientSource;->CONTACTS_EMAIL:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    new-instance v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;

    const-string v2, "CONTACTS_OTHER"

    move-object/from16 v31, v1

    const/16 v1, 0x1d

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;->CONTACTS_OTHER:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    new-instance v1, Lcom/sovereign/data/profile/ProfileActivityClientSource;

    const-string v2, "CONTACTS_PHONE"

    move-object/from16 v32, v0

    const/16 v0, 0x1e

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/profile/ProfileActivityClientSource;->CONTACTS_PHONE:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    new-instance v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;

    const-string v2, "CONTACT_SYNC"

    move-object/from16 v33, v1

    const/16 v1, 0x1f

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;->CONTACT_SYNC:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    new-instance v1, Lcom/sovereign/data/profile/ProfileActivityClientSource;

    const-string v2, "LANDING_PAGE_LINK"

    move-object/from16 v34, v0

    const/16 v0, 0x20

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/profile/ProfileActivityClientSource;->LANDING_PAGE_LINK:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    new-instance v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;

    const-string v2, "NUDGE_OFFER"

    move-object/from16 v35, v1

    const/16 v1, 0x21

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;->NUDGE_OFFER:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    new-instance v1, Lcom/sovereign/data/profile/ProfileActivityClientSource;

    const-string v2, "CHESS_MATCH_HISTORY"

    move-object/from16 v36, v0

    const/16 v0, 0x22

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/profile/ProfileActivityClientSource;->CHESS_MATCH_HISTORY:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    new-instance v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;

    const-string v2, "CHESS_IN_APP_INVITE"

    move-object/from16 v37, v1

    const/16 v1, 0x23

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;->CHESS_IN_APP_INVITE:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    new-instance v1, Lcom/sovereign/data/profile/ProfileActivityClientSource;

    const-string v2, "CHESS_DAILY_PUZZLE_LEADERBOARD"

    move-object/from16 v38, v0

    const/16 v0, 0x24

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/profile/ProfileActivityClientSource;->CHESS_DAILY_PUZZLE_LEADERBOARD:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    new-instance v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;

    const-string v2, "OTHER"

    move-object/from16 v39, v1

    const/16 v1, 0x25

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;->OTHER:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v22

    move-object/from16 v21, v23

    move-object/from16 v22, v24

    move-object/from16 v23, v25

    move-object/from16 v24, v26

    move-object/from16 v25, v27

    move-object/from16 v26, v28

    move-object/from16 v27, v29

    move-object/from16 v28, v30

    move-object/from16 v29, v31

    move-object/from16 v30, v32

    move-object/from16 v31, v33

    move-object/from16 v32, v34

    move-object/from16 v33, v35

    move-object/from16 v34, v36

    move-object/from16 v35, v37

    move-object/from16 v36, v38

    move-object/from16 v37, v39

    move-object/from16 v38, v0

    filled-new-array/range {v1 .. v38}, [Lcom/sovereign/data/profile/ProfileActivityClientSource;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;->$VALUES:[Lcom/sovereign/data/profile/ProfileActivityClientSource;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/profile/ProfileActivityClientSource;->a:Lsbd;

    new-instance v0, Lf9m;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lf9m;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;->CREATOR:Landroid/os/Parcelable$Creator;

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

    sget-object v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/profile/ProfileActivityClientSource;
    .locals 1

    const-class v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/profile/ProfileActivityClientSource;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/profile/ProfileActivityClientSource;
    .locals 1

    sget-object v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;->$VALUES:[Lcom/sovereign/data/profile/ProfileActivityClientSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/profile/ProfileActivityClientSource;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, p0, v0}, Lk97;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge toVia()Lcom/sovereign/data/profile/ProfileVia;
    .locals 0

    invoke-super {p0}, Lcom/sovereign/data/profile/ProfileActivitySource;->toVia()Lcom/sovereign/data/profile/ProfileVia;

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
