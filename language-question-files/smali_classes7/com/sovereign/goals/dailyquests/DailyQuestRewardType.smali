.class public final enum Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;

.field public static final enum LARGE_GEMS:Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;

.field public static final enum LARGE_XP_BOOST:Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;

.field public static final enum MEDIUM_GEMS:Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;

.field public static final enum MEDIUM_XP_BOOST:Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;

.field public static final enum SMALL_GEMS:Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;

.field public static final enum SMALL_XP_BOOST:Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;

.field public static final enum STREAK_FREEZE:Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;

    const-string v1, "SMALL_XP_BOOST"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;->SMALL_XP_BOOST:Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;

    new-instance v1, Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;

    const-string v2, "MEDIUM_XP_BOOST"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;->MEDIUM_XP_BOOST:Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;

    new-instance v2, Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;

    const-string v3, "LARGE_XP_BOOST"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;->LARGE_XP_BOOST:Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;

    new-instance v3, Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;

    const-string v4, "SMALL_GEMS"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;->SMALL_GEMS:Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;

    new-instance v4, Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;

    const-string v5, "MEDIUM_GEMS"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;->MEDIUM_GEMS:Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;

    new-instance v5, Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;

    const-string v6, "LARGE_GEMS"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;->LARGE_GEMS:Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;

    new-instance v6, Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;

    const-string v7, "STREAK_FREEZE"

    const/4 v9, 0x7

    invoke-direct {v6, v7, v8, v9}, Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;->STREAK_FREEZE:Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;

    filled-new-array/range {v0 .. v6}, [Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;->$VALUES:[Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;->a:I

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

    sget-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;
    .locals 1

    const-class v0, Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;
    .locals 1

    sget-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;->$VALUES:[Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;->a:I

    return p0
.end method

.method public final isGems()Z
    .locals 3

    sget-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;->SMALL_GEMS:Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;

    sget-object v1, Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;->MEDIUM_GEMS:Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;

    sget-object v2, Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;->LARGE_GEMS:Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;

    move-result-object v0

    invoke-static {v0}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isStreakFreeze()Z
    .locals 1

    sget-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;->STREAK_FREEZE:Lcom/sovereign/goals/dailyquests/DailyQuestRewardType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method
