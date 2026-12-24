.class public final enum Lcom/sovereign/profile/ProfileActivity$IntentType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/profile/ProfileActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "IntentType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/profile/ProfileActivity$IntentType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/profile/ProfileActivity$IntentType;

.field public static final enum ACHIEVEMENTS_V4:Lcom/sovereign/profile/ProfileActivity$IntentType;

.field public static final enum ACHIEVEMENT_V4_DETAIL:Lcom/sovereign/profile/ProfileActivity$IntentType;

.field public static final enum ACHIEVEMENT_V4_REWARD:Lcom/sovereign/profile/ProfileActivity$IntentType;

.field public static final enum COURSES:Lcom/sovereign/profile/ProfileActivity$IntentType;

.field public static final enum DOUBLE_SIDED_FRIENDS:Lcom/sovereign/profile/ProfileActivity$IntentType;

.field public static final enum FEED_REACTIONS:Lcom/sovereign/profile/ProfileActivity$IntentType;

.field public static final enum FIRST_PERSON_PROFILE:Lcom/sovereign/profile/ProfileActivity$IntentType;

.field public static final enum FRIENDS_IN_COMMON:Lcom/sovereign/profile/ProfileActivity$IntentType;

.field public static final enum MONTHLY_CHALLENGE_BADGES:Lcom/sovereign/profile/ProfileActivity$IntentType;

.field public static final enum SUGGESTIONS:Lcom/sovereign/profile/ProfileActivity$IntentType;

.field public static final enum THIRD_PERSON_PROFILE:Lcom/sovereign/profile/ProfileActivity$IntentType;

.field public static final enum UNIVERSAL_KUDOS_USERS:Lcom/sovereign/profile/ProfileActivity$IntentType;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/sovereign/profile/ProfileActivity$IntentType;

    sget-object v1, Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;->SHOW_PROFILE:Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;

    const-string v2, "THIRD_PERSON_PROFILE"

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/sovereign/profile/ProfileActivity$IntentType;-><init>(Ljava/lang/String;ILcom/sovereign/core/offline/OfflineToastBridge$BannedAction;)V

    sput-object v0, Lcom/sovereign/profile/ProfileActivity$IntentType;->THIRD_PERSON_PROFILE:Lcom/sovereign/profile/ProfileActivity$IntentType;

    move-object v2, v1

    new-instance v1, Lcom/sovereign/profile/ProfileActivity$IntentType;

    const-string v3, "FIRST_PERSON_PROFILE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/sovereign/profile/ProfileActivity$IntentType;-><init>(Ljava/lang/String;ILcom/sovereign/core/offline/OfflineToastBridge$BannedAction;)V

    sput-object v1, Lcom/sovereign/profile/ProfileActivity$IntentType;->FIRST_PERSON_PROFILE:Lcom/sovereign/profile/ProfileActivity$IntentType;

    move-object v3, v2

    new-instance v2, Lcom/sovereign/profile/ProfileActivity$IntentType;

    const-string v4, "DOUBLE_SIDED_FRIENDS"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lcom/sovereign/profile/ProfileActivity$IntentType;-><init>(Ljava/lang/String;ILcom/sovereign/core/offline/OfflineToastBridge$BannedAction;)V

    sput-object v2, Lcom/sovereign/profile/ProfileActivity$IntentType;->DOUBLE_SIDED_FRIENDS:Lcom/sovereign/profile/ProfileActivity$IntentType;

    move-object v4, v3

    new-instance v3, Lcom/sovereign/profile/ProfileActivity$IntentType;

    const-string v5, "COURSES"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lcom/sovereign/profile/ProfileActivity$IntentType;-><init>(Ljava/lang/String;ILcom/sovereign/core/offline/OfflineToastBridge$BannedAction;)V

    sput-object v3, Lcom/sovereign/profile/ProfileActivity$IntentType;->COURSES:Lcom/sovereign/profile/ProfileActivity$IntentType;

    move-object v5, v4

    new-instance v4, Lcom/sovereign/profile/ProfileActivity$IntentType;

    sget-object v6, Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;->NOT_SPECIFIED:Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;

    const-string v7, "ACHIEVEMENTS_V4"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v6}, Lcom/sovereign/profile/ProfileActivity$IntentType;-><init>(Ljava/lang/String;ILcom/sovereign/core/offline/OfflineToastBridge$BannedAction;)V

    sput-object v4, Lcom/sovereign/profile/ProfileActivity$IntentType;->ACHIEVEMENTS_V4:Lcom/sovereign/profile/ProfileActivity$IntentType;

    move-object v7, v5

    new-instance v5, Lcom/sovereign/profile/ProfileActivity$IntentType;

    const-string v8, "ACHIEVEMENT_V4_DETAIL"

    const/4 v9, 0x5

    invoke-direct {v5, v8, v9, v6}, Lcom/sovereign/profile/ProfileActivity$IntentType;-><init>(Ljava/lang/String;ILcom/sovereign/core/offline/OfflineToastBridge$BannedAction;)V

    sput-object v5, Lcom/sovereign/profile/ProfileActivity$IntentType;->ACHIEVEMENT_V4_DETAIL:Lcom/sovereign/profile/ProfileActivity$IntentType;

    move-object v8, v6

    new-instance v6, Lcom/sovereign/profile/ProfileActivity$IntentType;

    const-string v9, "ACHIEVEMENT_V4_REWARD"

    const/4 v10, 0x6

    invoke-direct {v6, v9, v10, v8}, Lcom/sovereign/profile/ProfileActivity$IntentType;-><init>(Ljava/lang/String;ILcom/sovereign/core/offline/OfflineToastBridge$BannedAction;)V

    sput-object v6, Lcom/sovereign/profile/ProfileActivity$IntentType;->ACHIEVEMENT_V4_REWARD:Lcom/sovereign/profile/ProfileActivity$IntentType;

    move-object v9, v7

    new-instance v7, Lcom/sovereign/profile/ProfileActivity$IntentType;

    const-string v10, "MONTHLY_CHALLENGE_BADGES"

    const/4 v11, 0x7

    invoke-direct {v7, v10, v11, v8}, Lcom/sovereign/profile/ProfileActivity$IntentType;-><init>(Ljava/lang/String;ILcom/sovereign/core/offline/OfflineToastBridge$BannedAction;)V

    sput-object v7, Lcom/sovereign/profile/ProfileActivity$IntentType;->MONTHLY_CHALLENGE_BADGES:Lcom/sovereign/profile/ProfileActivity$IntentType;

    new-instance v8, Lcom/sovereign/profile/ProfileActivity$IntentType;

    const-string v10, "UNIVERSAL_KUDOS_USERS"

    const/16 v11, 0x8

    invoke-direct {v8, v10, v11, v9}, Lcom/sovereign/profile/ProfileActivity$IntentType;-><init>(Ljava/lang/String;ILcom/sovereign/core/offline/OfflineToastBridge$BannedAction;)V

    sput-object v8, Lcom/sovereign/profile/ProfileActivity$IntentType;->UNIVERSAL_KUDOS_USERS:Lcom/sovereign/profile/ProfileActivity$IntentType;

    move-object v10, v9

    new-instance v9, Lcom/sovereign/profile/ProfileActivity$IntentType;

    const-string v11, "FEED_REACTIONS"

    const/16 v12, 0x9

    invoke-direct {v9, v11, v12, v10}, Lcom/sovereign/profile/ProfileActivity$IntentType;-><init>(Ljava/lang/String;ILcom/sovereign/core/offline/OfflineToastBridge$BannedAction;)V

    sput-object v9, Lcom/sovereign/profile/ProfileActivity$IntentType;->FEED_REACTIONS:Lcom/sovereign/profile/ProfileActivity$IntentType;

    move-object v11, v10

    new-instance v10, Lcom/sovereign/profile/ProfileActivity$IntentType;

    const-string v12, "SUGGESTIONS"

    const/16 v13, 0xa

    invoke-direct {v10, v12, v13, v11}, Lcom/sovereign/profile/ProfileActivity$IntentType;-><init>(Ljava/lang/String;ILcom/sovereign/core/offline/OfflineToastBridge$BannedAction;)V

    sput-object v10, Lcom/sovereign/profile/ProfileActivity$IntentType;->SUGGESTIONS:Lcom/sovereign/profile/ProfileActivity$IntentType;

    move-object v12, v11

    new-instance v11, Lcom/sovereign/profile/ProfileActivity$IntentType;

    const-string v13, "FRIENDS_IN_COMMON"

    const/16 v14, 0xb

    invoke-direct {v11, v13, v14, v12}, Lcom/sovereign/profile/ProfileActivity$IntentType;-><init>(Ljava/lang/String;ILcom/sovereign/core/offline/OfflineToastBridge$BannedAction;)V

    sput-object v11, Lcom/sovereign/profile/ProfileActivity$IntentType;->FRIENDS_IN_COMMON:Lcom/sovereign/profile/ProfileActivity$IntentType;

    filled-new-array/range {v0 .. v11}, [Lcom/sovereign/profile/ProfileActivity$IntentType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/profile/ProfileActivity$IntentType;->$VALUES:[Lcom/sovereign/profile/ProfileActivity$IntentType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/profile/ProfileActivity$IntentType;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/sovereign/core/offline/OfflineToastBridge$BannedAction;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/profile/ProfileActivity$IntentType;->a:Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;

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

    sget-object v0, Lcom/sovereign/profile/ProfileActivity$IntentType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/profile/ProfileActivity$IntentType;
    .locals 1

    const-class v0, Lcom/sovereign/profile/ProfileActivity$IntentType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/profile/ProfileActivity$IntentType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/profile/ProfileActivity$IntentType;
    .locals 1

    sget-object v0, Lcom/sovereign/profile/ProfileActivity$IntentType;->$VALUES:[Lcom/sovereign/profile/ProfileActivity$IntentType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/profile/ProfileActivity$IntentType;

    return-object v0
.end method


# virtual methods
.method public final getOfflineBannedAction()Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/profile/ProfileActivity$IntentType;->a:Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;

    return-object p0
.end method
