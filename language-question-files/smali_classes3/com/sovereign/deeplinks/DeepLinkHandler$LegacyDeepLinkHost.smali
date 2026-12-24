.class public final enum Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

.field public static final enum CONTACT_SYNC:Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

.field public static final Companion:Ltwa;

.field public static final enum FAMILY_PLAN:Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

.field public static final enum FAMILY_PLAN_IN_APP_INVITE:Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

.field public static final enum GIFT_CODE:Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

.field public static final enum HOME:Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

.field public static final enum LEADERBOARD:Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

.field public static final enum LESSON:Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

.field public static final enum MAGIC_LOGIN:Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

.field public static final enum MONTHLY_GOAL:Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

.field public static final enum OPEN:Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

.field public static final enum PLUS:Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

.field public static final enum PLUS_VIEW:Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

.field public static final enum PRACTICE:Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

.field public static final enum PROFILE:Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

.field public static final enum REDEEM:Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

.field public static final enum RESET_PASSWORD:Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

.field public static final enum SHARE:Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

.field public static final enum SHARE_FAMILY_PLAN:Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

.field public static final enum SKILL:Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

.field public static final enum SWITCH_COURSE:Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    new-instance v1, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const-string v2, ""

    const-string v3, "OPEN"

    invoke-direct {v1, v3, v0, v2}, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;->OPEN:Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

    new-instance v2, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

    const/4 v0, 0x1

    const-string v3, "home"

    const-string v4, "HOME"

    invoke-direct {v2, v4, v0, v3}, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;->HOME:Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

    new-instance v3, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

    const/4 v0, 0x2

    const-string v4, "lesson"

    const-string v5, "LESSON"

    invoke-direct {v3, v5, v0, v4}, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;->LESSON:Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

    new-instance v4, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

    const/4 v0, 0x3

    const-string v5, "skill"

    const-string v6, "SKILL"

    invoke-direct {v4, v6, v0, v5}, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;->SKILL:Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

    new-instance v5, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

    const/4 v0, 0x4

    const-string v6, "practice"

    const-string v7, "PRACTICE"

    invoke-direct {v5, v7, v0, v6}, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;->PRACTICE:Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

    new-instance v6, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

    const/4 v0, 0x5

    const-string v7, "premium"

    const-string v8, "PLUS"

    invoke-direct {v6, v8, v0, v7}, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;->PLUS:Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

    new-instance v7, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

    const/4 v0, 0x6

    const-string v8, "plus_view"

    const-string v9, "PLUS_VIEW"

    invoke-direct {v7, v9, v0, v8}, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;->PLUS_VIEW:Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

    new-instance v8, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

    const/4 v0, 0x7

    const-string v9, "profile"

    const-string v10, "PROFILE"

    invoke-direct {v8, v10, v0, v9}, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;->PROFILE:Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

    new-instance v9, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

    const/16 v0, 0x8

    const-string v10, "switch_course"

    const-string v11, "SWITCH_COURSE"

    invoke-direct {v9, v11, v0, v10}, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;->SWITCH_COURSE:Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

    new-instance v10, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

    const/16 v0, 0x9

    const-string v11, "reset_password"

    const-string v12, "RESET_PASSWORD"

    invoke-direct {v10, v12, v0, v11}, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;->RESET_PASSWORD:Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

    new-instance v11, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

    const/16 v0, 0xa

    const-string v12, "leaderboard"

    const-string v13, "LEADERBOARD"

    invoke-direct {v11, v13, v0, v12}, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;->LEADERBOARD:Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

    new-instance v12, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

    const/16 v0, 0xb

    const-string v13, "family-plan"

    const-string v14, "FAMILY_PLAN"

    invoke-direct {v12, v14, v0, v13}, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;->FAMILY_PLAN:Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

    new-instance v13, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

    const/16 v0, 0xc

    const-string v14, "monthly_goal"

    const-string v15, "MONTHLY_GOAL"

    invoke-direct {v13, v15, v0, v14}, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;->MONTHLY_GOAL:Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

    new-instance v14, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

    const/16 v0, 0xd

    const-string v15, "share-family-plan"

    move-object/from16 v16, v1

    const-string v1, "SHARE_FAMILY_PLAN"

    invoke-direct {v14, v1, v0, v15}, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;->SHARE_FAMILY_PLAN:Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

    new-instance v15, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

    const/16 v0, 0xe

    const-string v1, "giftcode"

    move-object/from16 v17, v2

    const-string v2, "GIFT_CODE"

    invoke-direct {v15, v2, v0, v1}, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;->GIFT_CODE:Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

    new-instance v0, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

    const/16 v1, 0xf

    const-string v2, "redeem"

    move-object/from16 v18, v3

    const-string v3, "REDEEM"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;->REDEEM:Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

    new-instance v1, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

    const/16 v2, 0x10

    const-string v3, "share"

    move-object/from16 v19, v0

    const-string v0, "SHARE"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;->SHARE:Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

    new-instance v0, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

    const/16 v2, 0x11

    const-string v3, "contact_sync"

    move-object/from16 v20, v1

    const-string v1, "CONTACT_SYNC"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;->CONTACT_SYNC:Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

    new-instance v1, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

    const/16 v2, 0x12

    const-string v3, "family-plan-user-invite"

    move-object/from16 v21, v0

    const-string v0, "FAMILY_PLAN_IN_APP_INVITE"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;->FAMILY_PLAN_IN_APP_INVITE:Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

    new-instance v0, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

    const/16 v2, 0x13

    const-string v3, "magic-login"

    move-object/from16 v22, v1

    const-string v1, "MAGIC_LOGIN"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;->MAGIC_LOGIN:Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v19, v22

    move-object/from16 v20, v0

    filled-new-array/range {v1 .. v20}, [Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

    move-result-object v0

    sput-object v0, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;->$VALUES:[Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;->b:Lsbd;

    new-instance v0, Ltwa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;->Companion:Ltwa;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;->a:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getHost$p(Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;
    .locals 1

    const-class v0, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;
    .locals 1

    sget-object v0, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;->$VALUES:[Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/deeplinks/DeepLinkHandler$LegacyDeepLinkHost;->a:Ljava/lang/String;

    return-object p0
.end method
