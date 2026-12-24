.class public final enum Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "OnboardingSessionStartFailReason"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

.field public static final enum NOT_SUPPORTED:Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

.field public static final enum NULL_VALUE_CHESS_BOT_MATCH:Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

.field public static final enum NULL_VALUE_CLIENT_DATA:Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

.field public static final enum NULL_VALUE_COURSE_SECTION:Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

.field public static final enum NULL_VALUE_FIRST_COURSE_SECTION:Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

.field public static final enum NULL_VALUE_FIRST_PATH_LEVEL:Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

.field public static final enum NULL_VALUE_FIRST_SKILL_ID:Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

.field public static final enum NULL_VALUE_RIVE_ELIGIBILITY:Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

.field public static final enum NULL_VALUE_SESSION_START_DEPENDENCIES:Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

.field public static final enum NULL_VALUE_UNIT_SECTION:Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

.field public static final enum NULL_VALUE_USER:Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

.field public static final enum NULL_VALUE_WELCOME_FLOW:Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

.field public static final enum OFFLINE:Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "offline"

    const-string v3, "OFFLINE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;->OFFLINE:Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

    new-instance v1, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

    const/4 v2, 0x1

    const-string v3, "null_first_course_section"

    const-string v4, "NULL_VALUE_FIRST_COURSE_SECTION"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;->NULL_VALUE_FIRST_COURSE_SECTION:Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

    new-instance v2, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

    const/4 v3, 0x2

    const-string v4, "null_first_path_level"

    const-string v5, "NULL_VALUE_FIRST_PATH_LEVEL"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;->NULL_VALUE_FIRST_PATH_LEVEL:Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

    new-instance v3, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

    const/4 v4, 0x3

    const-string v5, "null_first_skill_id"

    const-string v6, "NULL_VALUE_FIRST_SKILL_ID"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;->NULL_VALUE_FIRST_SKILL_ID:Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

    new-instance v4, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

    const/4 v5, 0x4

    const-string v6, "null_course_section"

    const-string v7, "NULL_VALUE_COURSE_SECTION"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;->NULL_VALUE_COURSE_SECTION:Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

    new-instance v5, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

    const/4 v6, 0x5

    const-string v7, "null_unit_section"

    const-string v8, "NULL_VALUE_UNIT_SECTION"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;->NULL_VALUE_UNIT_SECTION:Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

    new-instance v6, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

    const/4 v7, 0x6

    const-string v8, "null_client_data"

    const-string v9, "NULL_VALUE_CLIENT_DATA"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;->NULL_VALUE_CLIENT_DATA:Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

    new-instance v7, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

    const/4 v8, 0x7

    const-string v9, "null_rive_eligibility"

    const-string v10, "NULL_VALUE_RIVE_ELIGIBILITY"

    invoke-direct {v7, v10, v8, v9}, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;->NULL_VALUE_RIVE_ELIGIBILITY:Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

    new-instance v8, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

    const/16 v9, 0x8

    const-string v10, "null_session_start_dependencies"

    const-string v11, "NULL_VALUE_SESSION_START_DEPENDENCIES"

    invoke-direct {v8, v11, v9, v10}, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;->NULL_VALUE_SESSION_START_DEPENDENCIES:Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

    new-instance v9, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

    const/16 v10, 0x9

    const-string v11, "null_user"

    const-string v12, "NULL_VALUE_USER"

    invoke-direct {v9, v12, v10, v11}, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;->NULL_VALUE_USER:Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

    new-instance v10, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

    const/16 v11, 0xa

    const-string v12, "null_welcome_flow"

    const-string v13, "NULL_VALUE_WELCOME_FLOW"

    invoke-direct {v10, v13, v11, v12}, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;->NULL_VALUE_WELCOME_FLOW:Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

    new-instance v11, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

    const/16 v12, 0xb

    const-string v13, "null_chess_bot_match"

    const-string v14, "NULL_VALUE_CHESS_BOT_MATCH"

    invoke-direct {v11, v14, v12, v13}, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;->NULL_VALUE_CHESS_BOT_MATCH:Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

    new-instance v12, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

    const/16 v13, 0xc

    const-string v14, "not_supported"

    const-string v15, "NOT_SUPPORTED"

    invoke-direct {v12, v15, v13, v14}, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;->NOT_SUPPORTED:Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

    filled-new-array/range {v0 .. v12}, [Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

    move-result-object v0

    sput-object v0, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;->$VALUES:[Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;
    .locals 1

    const-class v0, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;
    .locals 1

    sget-object v0, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;->$VALUES:[Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;->a:Ljava/lang/String;

    return-object p0
.end method
