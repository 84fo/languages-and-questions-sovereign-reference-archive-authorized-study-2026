.class public final enum Lcom/sovereign/goals/dailyquests/ComebackXpBoostRewardState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/goals/dailyquests/ComebackXpBoostRewardState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/goals/dailyquests/ComebackXpBoostRewardState;

.field public static final enum COMEBACK_BOOST_REWARD_ONLY:Lcom/sovereign/goals/dailyquests/ComebackXpBoostRewardState;

.field public static final enum DAILY_QUEST_AND_COMEBACK_BOOST:Lcom/sovereign/goals/dailyquests/ComebackXpBoostRewardState;

.field public static final enum DAILY_QUEST_REWARD_ONLY:Lcom/sovereign/goals/dailyquests/ComebackXpBoostRewardState;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/goals/dailyquests/ComebackXpBoostRewardState;

    const-string v1, "COMEBACK_BOOST_REWARD_ONLY"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/goals/dailyquests/ComebackXpBoostRewardState;->COMEBACK_BOOST_REWARD_ONLY:Lcom/sovereign/goals/dailyquests/ComebackXpBoostRewardState;

    new-instance v1, Lcom/sovereign/goals/dailyquests/ComebackXpBoostRewardState;

    const-string v2, "DAILY_QUEST_AND_COMEBACK_BOOST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/goals/dailyquests/ComebackXpBoostRewardState;->DAILY_QUEST_AND_COMEBACK_BOOST:Lcom/sovereign/goals/dailyquests/ComebackXpBoostRewardState;

    new-instance v2, Lcom/sovereign/goals/dailyquests/ComebackXpBoostRewardState;

    const-string v3, "DAILY_QUEST_REWARD_ONLY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/goals/dailyquests/ComebackXpBoostRewardState;->DAILY_QUEST_REWARD_ONLY:Lcom/sovereign/goals/dailyquests/ComebackXpBoostRewardState;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/goals/dailyquests/ComebackXpBoostRewardState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/goals/dailyquests/ComebackXpBoostRewardState;->$VALUES:[Lcom/sovereign/goals/dailyquests/ComebackXpBoostRewardState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/goals/dailyquests/ComebackXpBoostRewardState;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/goals/dailyquests/ComebackXpBoostRewardState;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/goals/dailyquests/ComebackXpBoostRewardState;
    .locals 1

    const-class v0, Lcom/sovereign/goals/dailyquests/ComebackXpBoostRewardState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/goals/dailyquests/ComebackXpBoostRewardState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/goals/dailyquests/ComebackXpBoostRewardState;
    .locals 1

    sget-object v0, Lcom/sovereign/goals/dailyquests/ComebackXpBoostRewardState;->$VALUES:[Lcom/sovereign/goals/dailyquests/ComebackXpBoostRewardState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/goals/dailyquests/ComebackXpBoostRewardState;

    return-object v0
.end method
