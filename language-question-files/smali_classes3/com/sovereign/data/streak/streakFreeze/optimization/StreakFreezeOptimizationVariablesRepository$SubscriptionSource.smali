.class public final enum Lcom/sovereign/data/streak/streakFreeze/optimization/StreakFreezeOptimizationVariablesRepository$SubscriptionSource;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/streak/streakFreeze/optimization/StreakFreezeOptimizationVariablesRepository$SubscriptionSource;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/streak/streakFreeze/optimization/StreakFreezeOptimizationVariablesRepository$SubscriptionSource;

.field public static final enum APP_OPEN:Lcom/sovereign/data/streak/streakFreeze/optimization/StreakFreezeOptimizationVariablesRepository$SubscriptionSource;

.field public static final enum DEBUG:Lcom/sovereign/data/streak/streakFreeze/optimization/StreakFreezeOptimizationVariablesRepository$SubscriptionSource;

.field public static final enum ELIGIBILITY_CHECK_ONLY:Lcom/sovereign/data/streak/streakFreeze/optimization/StreakFreezeOptimizationVariablesRepository$SubscriptionSource;

.field public static final enum ELIGIBILITY_MAYBE_GRANT:Lcom/sovereign/data/streak/streakFreeze/optimization/StreakFreezeOptimizationVariablesRepository$SubscriptionSource;

.field public static final enum OTHER:Lcom/sovereign/data/streak/streakFreeze/optimization/StreakFreezeOptimizationVariablesRepository$SubscriptionSource;

.field public static final enum STARTUP_TASK:Lcom/sovereign/data/streak/streakFreeze/optimization/StreakFreezeOptimizationVariablesRepository$SubscriptionSource;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/data/streak/streakFreeze/optimization/StreakFreezeOptimizationVariablesRepository$SubscriptionSource;

    const-string v1, "APP_OPEN"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/streak/streakFreeze/optimization/StreakFreezeOptimizationVariablesRepository$SubscriptionSource;->APP_OPEN:Lcom/sovereign/data/streak/streakFreeze/optimization/StreakFreezeOptimizationVariablesRepository$SubscriptionSource;

    new-instance v1, Lcom/sovereign/data/streak/streakFreeze/optimization/StreakFreezeOptimizationVariablesRepository$SubscriptionSource;

    const-string v2, "STARTUP_TASK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/streak/streakFreeze/optimization/StreakFreezeOptimizationVariablesRepository$SubscriptionSource;->STARTUP_TASK:Lcom/sovereign/data/streak/streakFreeze/optimization/StreakFreezeOptimizationVariablesRepository$SubscriptionSource;

    new-instance v2, Lcom/sovereign/data/streak/streakFreeze/optimization/StreakFreezeOptimizationVariablesRepository$SubscriptionSource;

    const-string v3, "DEBUG"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/streak/streakFreeze/optimization/StreakFreezeOptimizationVariablesRepository$SubscriptionSource;->DEBUG:Lcom/sovereign/data/streak/streakFreeze/optimization/StreakFreezeOptimizationVariablesRepository$SubscriptionSource;

    new-instance v3, Lcom/sovereign/data/streak/streakFreeze/optimization/StreakFreezeOptimizationVariablesRepository$SubscriptionSource;

    const-string v4, "ELIGIBILITY_MAYBE_GRANT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/data/streak/streakFreeze/optimization/StreakFreezeOptimizationVariablesRepository$SubscriptionSource;->ELIGIBILITY_MAYBE_GRANT:Lcom/sovereign/data/streak/streakFreeze/optimization/StreakFreezeOptimizationVariablesRepository$SubscriptionSource;

    new-instance v4, Lcom/sovereign/data/streak/streakFreeze/optimization/StreakFreezeOptimizationVariablesRepository$SubscriptionSource;

    const-string v5, "ELIGIBILITY_CHECK_ONLY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/data/streak/streakFreeze/optimization/StreakFreezeOptimizationVariablesRepository$SubscriptionSource;->ELIGIBILITY_CHECK_ONLY:Lcom/sovereign/data/streak/streakFreeze/optimization/StreakFreezeOptimizationVariablesRepository$SubscriptionSource;

    new-instance v5, Lcom/sovereign/data/streak/streakFreeze/optimization/StreakFreezeOptimizationVariablesRepository$SubscriptionSource;

    const-string v6, "OTHER"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/data/streak/streakFreeze/optimization/StreakFreezeOptimizationVariablesRepository$SubscriptionSource;->OTHER:Lcom/sovereign/data/streak/streakFreeze/optimization/StreakFreezeOptimizationVariablesRepository$SubscriptionSource;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/data/streak/streakFreeze/optimization/StreakFreezeOptimizationVariablesRepository$SubscriptionSource;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/streak/streakFreeze/optimization/StreakFreezeOptimizationVariablesRepository$SubscriptionSource;->$VALUES:[Lcom/sovereign/data/streak/streakFreeze/optimization/StreakFreezeOptimizationVariablesRepository$SubscriptionSource;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/streak/streakFreeze/optimization/StreakFreezeOptimizationVariablesRepository$SubscriptionSource;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/data/streak/streakFreeze/optimization/StreakFreezeOptimizationVariablesRepository$SubscriptionSource;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/streak/streakFreeze/optimization/StreakFreezeOptimizationVariablesRepository$SubscriptionSource;
    .locals 1

    const-class v0, Lcom/sovereign/data/streak/streakFreeze/optimization/StreakFreezeOptimizationVariablesRepository$SubscriptionSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/streak/streakFreeze/optimization/StreakFreezeOptimizationVariablesRepository$SubscriptionSource;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/streak/streakFreeze/optimization/StreakFreezeOptimizationVariablesRepository$SubscriptionSource;
    .locals 1

    sget-object v0, Lcom/sovereign/data/streak/streakFreeze/optimization/StreakFreezeOptimizationVariablesRepository$SubscriptionSource;->$VALUES:[Lcom/sovereign/data/streak/streakFreeze/optimization/StreakFreezeOptimizationVariablesRepository$SubscriptionSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/streak/streakFreeze/optimization/StreakFreezeOptimizationVariablesRepository$SubscriptionSource;

    return-object v0
.end method
