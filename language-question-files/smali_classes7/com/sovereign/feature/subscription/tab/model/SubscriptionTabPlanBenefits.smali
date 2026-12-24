.class public final enum Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;

.field public static final enum DISCOUNTED_FOREVER:Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;

.field public static final enum DOUBLE_ENERGY:Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;

.field public static final enum FASTER_RECHARGE:Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;

.field public static final enum FOR_YOU_AND_5_OTHERS:Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;

.field public static final enum NO_ADS:Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;

.field public static final enum NYT_GAMES:Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;

.field public static final enum SAVE_76_PERCENT_OFF_MAX:Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;

.field public static final enum SAVE_76_PERCENT_OFF_SUPER:Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;

.field public static final enum SIX_ACCOUNTS_FOR_PRICE_OF_ONE:Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;

.field public static final enum SPEAK_WITH_VIDEO_CALL:Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;

.field public static final enum UNLIMITED_ENERGY:Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;

.field public static final enum UNLIMITED_EVERYTHING:Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;

.field public static final enum UNLIMITED_VIDEO_CALL:Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;

.field public static final enum UP_TO_6_MEMBERS:Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;

    const-string v1, "UNLIMITED_ENERGY"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;->UNLIMITED_ENERGY:Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;

    new-instance v1, Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;

    const-string v2, "UNLIMITED_VIDEO_CALL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;->UNLIMITED_VIDEO_CALL:Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;

    new-instance v2, Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;

    const-string v3, "NO_ADS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;->NO_ADS:Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;

    new-instance v3, Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;

    const-string v4, "UP_TO_6_MEMBERS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;->UP_TO_6_MEMBERS:Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;

    new-instance v4, Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;

    const-string v5, "FOR_YOU_AND_5_OTHERS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;->FOR_YOU_AND_5_OTHERS:Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;

    new-instance v5, Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;

    const-string v6, "SAVE_76_PERCENT_OFF_SUPER"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;->SAVE_76_PERCENT_OFF_SUPER:Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;

    new-instance v6, Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;

    const-string v7, "SAVE_76_PERCENT_OFF_MAX"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;->SAVE_76_PERCENT_OFF_MAX:Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;

    new-instance v7, Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;

    const-string v8, "SPEAK_WITH_VIDEO_CALL"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;->SPEAK_WITH_VIDEO_CALL:Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;

    new-instance v8, Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;

    const-string v9, "DISCOUNTED_FOREVER"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;->DISCOUNTED_FOREVER:Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;

    new-instance v9, Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;

    const-string v10, "DOUBLE_ENERGY"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;->DOUBLE_ENERGY:Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;

    new-instance v10, Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;

    const-string v11, "FASTER_RECHARGE"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;->FASTER_RECHARGE:Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;

    new-instance v11, Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;

    const-string v12, "SIX_ACCOUNTS_FOR_PRICE_OF_ONE"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;->SIX_ACCOUNTS_FOR_PRICE_OF_ONE:Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;

    new-instance v12, Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;

    const-string v13, "UNLIMITED_EVERYTHING"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;->UNLIMITED_EVERYTHING:Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;

    new-instance v13, Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;

    const-string v14, "NYT_GAMES"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;->NYT_GAMES:Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;

    filled-new-array/range {v0 .. v13}, [Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;->$VALUES:[Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;
    .locals 1

    const-class v0, Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;->$VALUES:[Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;

    return-object v0
.end method
