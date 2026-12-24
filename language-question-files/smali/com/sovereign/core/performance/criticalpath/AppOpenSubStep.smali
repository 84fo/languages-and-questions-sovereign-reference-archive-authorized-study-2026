.class public final enum Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

.field public static final enum BUILD_COURSE_PATH_UNITS:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

.field public static final enum BUILD_PATH_DEPENDENCIES:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

.field public static final enum BUILD_PATH_ITEM_STATE:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

.field public static final enum BUILD_PATH_MEASURE_STATE:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

.field public static final enum COMMIT_PATH_ITEM:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

.field public static final enum CREATE_HOME_SCREEN:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

.field public static final enum CREATE_PATH:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

.field public static final enum GET_CONFIG:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

.field public static final enum GET_LOGGED_IN_USER_STATE:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

.field public static final enum GET_ONBOARDING_COMPLETION:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

.field public static final enum GET_ROUTE_WITH_NOTIFICATION:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

.field public static final enum GET_SAVED_ACCOUNT:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

.field public static final enum GET_SCROLL_ACTION:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

.field public static final enum GET_YEAR_IN_REVIEW_STATE:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

.field public static final enum HANDLE_LOGGED_IN_INTENT:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

.field public static final enum HOME_LOADED:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

.field public static final enum HOME_ON_CREATE:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

.field public static final enum NAVIGATE_TO_HOME:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

.field public static final enum OPEN_DEEP_LINK_SCREENS:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

.field public static final enum PATH_LOADED:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

.field public static final enum PATH_TAB_LOADED:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

.field public static final enum REFRESH_LAPSED_INFO:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

.field public static final enum REMOVE_LAUNCH:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

.field public static final enum REQUEST_PATH_SCROLL:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

.field public static final enum SET_REONBOARDING_ROUTE:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

.field public static final enum SHOW_HOME_REMOVE_LAUNCH:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

.field public static final enum SHOW_LAUNCH:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

.field public static final enum SIGN_USER_IN:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

.field public static final enum START_BUILD_PATH_DEPENDENCIES:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

.field public static final enum START_LAUNCH_FLOW:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

.field public static final enum UNKNOWN:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

.field public static final synthetic d:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sovereign/core/performance/criticalpath/CriticalPath;


# direct methods
.method static constructor <clinit>()V
    .locals 34

    new-instance v1, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    const/4 v0, 0x0

    const-string v2, "unknown"

    const-string v3, "UNKNOWN"

    invoke-direct {v1, v3, v0, v2}, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;->UNKNOWN:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    new-instance v2, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    const/4 v0, 0x1

    const-string v3, "show_launch"

    const-string v4, "SHOW_LAUNCH"

    invoke-direct {v2, v4, v0, v3}, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;->SHOW_LAUNCH:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    new-instance v3, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    const/4 v0, 0x2

    const-string v4, "sign_user_in"

    const-string v5, "SIGN_USER_IN"

    invoke-direct {v3, v5, v0, v4}, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;->SIGN_USER_IN:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    new-instance v4, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    const/4 v0, 0x3

    const-string v5, "get_config"

    const-string v6, "GET_CONFIG"

    invoke-direct {v4, v6, v0, v5}, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;->GET_CONFIG:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    new-instance v5, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    const/4 v0, 0x4

    const-string v6, "get_logged_in_user_state"

    const-string v7, "GET_LOGGED_IN_USER_STATE"

    invoke-direct {v5, v7, v0, v6}, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;->GET_LOGGED_IN_USER_STATE:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    new-instance v6, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    const/4 v0, 0x5

    const-string v7, "start_launch_flow"

    const-string v8, "START_LAUNCH_FLOW"

    invoke-direct {v6, v8, v0, v7}, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;->START_LAUNCH_FLOW:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    new-instance v7, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    const/4 v0, 0x6

    const-string v8, "get_onboarding_completion"

    const-string v9, "GET_ONBOARDING_COMPLETION"

    invoke-direct {v7, v9, v0, v8}, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;->GET_ONBOARDING_COMPLETION:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    new-instance v8, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    const/4 v0, 0x7

    const-string v9, "get_saved_account"

    const-string v10, "GET_SAVED_ACCOUNT"

    invoke-direct {v8, v10, v0, v9}, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;->GET_SAVED_ACCOUNT:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    new-instance v9, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    const/16 v0, 0x8

    const-string v10, "navigate_to_home"

    const-string v11, "NAVIGATE_TO_HOME"

    invoke-direct {v9, v11, v0, v10}, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;->NAVIGATE_TO_HOME:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    new-instance v10, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    const/16 v0, 0x9

    const-string v11, "handle_logged_in_intent"

    const-string v12, "HANDLE_LOGGED_IN_INTENT"

    invoke-direct {v10, v12, v0, v11}, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;->HANDLE_LOGGED_IN_INTENT:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    new-instance v11, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    const/16 v0, 0xa

    const-string v12, "get_year_in_review_state"

    const-string v13, "GET_YEAR_IN_REVIEW_STATE"

    invoke-direct {v11, v13, v0, v12}, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;->GET_YEAR_IN_REVIEW_STATE:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    new-instance v12, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    const/16 v0, 0xb

    const-string v13, "open_deep_link_screens"

    const-string v14, "OPEN_DEEP_LINK_SCREENS"

    invoke-direct {v12, v14, v0, v13}, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;->OPEN_DEEP_LINK_SCREENS:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    new-instance v13, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    const/16 v0, 0xc

    const-string v14, "get_route_with_notification"

    const-string v15, "GET_ROUTE_WITH_NOTIFICATION"

    invoke-direct {v13, v15, v0, v14}, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;->GET_ROUTE_WITH_NOTIFICATION:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    new-instance v14, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    const/16 v0, 0xd

    const-string v15, "refresh_lapsed_info"

    move-object/from16 v16, v1

    const-string v1, "REFRESH_LAPSED_INFO"

    invoke-direct {v14, v1, v0, v15}, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;->REFRESH_LAPSED_INFO:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    new-instance v15, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    const/16 v0, 0xe

    const-string v1, "set_reonboarding_route"

    move-object/from16 v17, v2

    const-string v2, "SET_REONBOARDING_ROUTE"

    invoke-direct {v15, v2, v0, v1}, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;->SET_REONBOARDING_ROUTE:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    new-instance v0, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    const/16 v1, 0xf

    const-string v2, "create_home_screen"

    move-object/from16 v18, v3

    const-string v3, "CREATE_HOME_SCREEN"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;->CREATE_HOME_SCREEN:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    new-instance v1, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    const/16 v2, 0x10

    const-string v3, "home_on_create"

    move-object/from16 v19, v0

    const-string v0, "HOME_ON_CREATE"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;->HOME_ON_CREATE:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    new-instance v0, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    const/16 v2, 0x11

    const-string v3, "create_path"

    move-object/from16 v20, v1

    const-string v1, "CREATE_PATH"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;->CREATE_PATH:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    new-instance v1, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    const/16 v2, 0x12

    const-string v3, "start_build_path_dependencies"

    move-object/from16 v21, v0

    const-string v0, "START_BUILD_PATH_DEPENDENCIES"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;->START_BUILD_PATH_DEPENDENCIES:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    new-instance v0, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    const/16 v2, 0x13

    const-string v3, "build_path_dependencies"

    move-object/from16 v22, v1

    const-string v1, "BUILD_PATH_DEPENDENCIES"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;->BUILD_PATH_DEPENDENCIES:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    new-instance v1, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    const/16 v2, 0x14

    const-string v3, "build_course_path_units"

    move-object/from16 v23, v0

    const-string v0, "BUILD_COURSE_PATH_UNITS"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;->BUILD_COURSE_PATH_UNITS:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    new-instance v0, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    const/16 v2, 0x15

    const-string v3, "build_path_item_state"

    move-object/from16 v24, v1

    const-string v1, "BUILD_PATH_ITEM_STATE"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;->BUILD_PATH_ITEM_STATE:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    new-instance v1, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    const/16 v2, 0x16

    const-string v3, "commit_path_item"

    move-object/from16 v25, v0

    const-string v0, "COMMIT_PATH_ITEM"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;->COMMIT_PATH_ITEM:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    new-instance v0, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    const/16 v2, 0x17

    const-string v3, "get_scroll_action"

    move-object/from16 v26, v1

    const-string v1, "GET_SCROLL_ACTION"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;->GET_SCROLL_ACTION:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    new-instance v1, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    const/16 v2, 0x18

    const-string v3, "request_path_scroll"

    move-object/from16 v27, v0

    const-string v0, "REQUEST_PATH_SCROLL"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;->REQUEST_PATH_SCROLL:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    new-instance v0, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    const/16 v2, 0x19

    const-string v3, "build_path_measure_state"

    move-object/from16 v28, v1

    const-string v1, "BUILD_PATH_MEASURE_STATE"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;->BUILD_PATH_MEASURE_STATE:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    new-instance v1, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    const/16 v2, 0x1a

    const-string v3, "path_loaded"

    move-object/from16 v29, v0

    const-string v0, "PATH_LOADED"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;->PATH_LOADED:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    new-instance v0, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    const/16 v2, 0x1b

    const-string v3, "path_tab_loaded"

    move-object/from16 v30, v1

    const-string v1, "PATH_TAB_LOADED"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;->PATH_TAB_LOADED:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    new-instance v1, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    const/16 v2, 0x1c

    const-string v3, "home_loaded"

    move-object/from16 v31, v0

    const-string v0, "HOME_LOADED"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;->HOME_LOADED:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    new-instance v0, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    const/16 v2, 0x1d

    const-string v3, "show_home_remove_launch"

    move-object/from16 v32, v1

    const-string v1, "SHOW_HOME_REMOVE_LAUNCH"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;->SHOW_HOME_REMOVE_LAUNCH:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    new-instance v1, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    const/16 v2, 0x1e

    const-string v3, "remove_launch"

    move-object/from16 v33, v0

    const-string v0, "REMOVE_LAUNCH"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;->REMOVE_LAUNCH:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    move-object/from16 v2, v31

    move-object/from16 v31, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v22

    move-object/from16 v22, v25

    move-object/from16 v25, v28

    move-object/from16 v28, v2

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v23, v26

    move-object/from16 v24, v27

    move-object/from16 v26, v29

    move-object/from16 v27, v30

    move-object/from16 v29, v32

    move-object/from16 v30, v33

    filled-new-array/range {v1 .. v31}, [Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;->$VALUES:[Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;->d:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%02d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;->getSubStepName()Ljava/lang/String;

    move-result-object p2

    const-string p3, "app-open-sub-step:"

    const-string v0, "-"

    invoke-static {p3, p1, v0, p2}, Lk97;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;->b:Ljava/lang/String;

    sget-object p1, Lcom/sovereign/core/performance/criticalpath/CriticalPath;->APP_OPEN:Lcom/sovereign/core/performance/criticalpath/CriticalPath;

    iput-object p1, p0, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;->c:Lcom/sovereign/core/performance/criticalpath/CriticalPath;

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

    sget-object v0, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;->d:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;
    .locals 1

    const-class v0, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;
    .locals 1

    sget-object v0, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;->$VALUES:[Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    return-object v0
.end method


# virtual methods
.method public getCriticalPath()Lcom/sovereign/core/performance/criticalpath/CriticalPath;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;->c:Lcom/sovereign/core/performance/criticalpath/CriticalPath;

    return-object p0
.end method

.method public final getSectionName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;->b:Ljava/lang/String;

    return-object p0
.end method

.method public getSubStepName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final isCreatePathSubStep()Z
    .locals 3

    sget-object v0, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;->CREATE_PATH:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;->PATH_TAB_LOADED:Lcom/sovereign/core/performance/criticalpath/AppOpenSubStep;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v2, 0x0

    if-gt v0, p0, :cond_0

    if-gt p0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v2
.end method
