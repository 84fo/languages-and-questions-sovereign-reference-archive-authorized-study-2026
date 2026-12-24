.class public final enum Lcom/sovereign/data/churn/TomorrowReturnProbabilityRepository$SubscriptionSource;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/churn/TomorrowReturnProbabilityRepository$SubscriptionSource;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/churn/TomorrowReturnProbabilityRepository$SubscriptionSource;

.field public static final enum APP_OPEN:Lcom/sovereign/data/churn/TomorrowReturnProbabilityRepository$SubscriptionSource;

.field public static final enum CHURN_ELIGIBILITY:Lcom/sovereign/data/churn/TomorrowReturnProbabilityRepository$SubscriptionSource;

.field public static final enum OTHER:Lcom/sovereign/data/churn/TomorrowReturnProbabilityRepository$SubscriptionSource;

.field public static final enum SESSION_END:Lcom/sovereign/data/churn/TomorrowReturnProbabilityRepository$SubscriptionSource;

.field public static final enum SESSION_START:Lcom/sovereign/data/churn/TomorrowReturnProbabilityRepository$SubscriptionSource;

.field public static final enum STARTUP_TASK:Lcom/sovereign/data/churn/TomorrowReturnProbabilityRepository$SubscriptionSource;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/data/churn/TomorrowReturnProbabilityRepository$SubscriptionSource;

    const-string v1, "SESSION_START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/churn/TomorrowReturnProbabilityRepository$SubscriptionSource;->SESSION_START:Lcom/sovereign/data/churn/TomorrowReturnProbabilityRepository$SubscriptionSource;

    new-instance v1, Lcom/sovereign/data/churn/TomorrowReturnProbabilityRepository$SubscriptionSource;

    const-string v2, "SESSION_END"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/churn/TomorrowReturnProbabilityRepository$SubscriptionSource;->SESSION_END:Lcom/sovereign/data/churn/TomorrowReturnProbabilityRepository$SubscriptionSource;

    new-instance v2, Lcom/sovereign/data/churn/TomorrowReturnProbabilityRepository$SubscriptionSource;

    const-string v3, "APP_OPEN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/churn/TomorrowReturnProbabilityRepository$SubscriptionSource;->APP_OPEN:Lcom/sovereign/data/churn/TomorrowReturnProbabilityRepository$SubscriptionSource;

    new-instance v3, Lcom/sovereign/data/churn/TomorrowReturnProbabilityRepository$SubscriptionSource;

    const-string v4, "STARTUP_TASK"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/data/churn/TomorrowReturnProbabilityRepository$SubscriptionSource;->STARTUP_TASK:Lcom/sovereign/data/churn/TomorrowReturnProbabilityRepository$SubscriptionSource;

    new-instance v4, Lcom/sovereign/data/churn/TomorrowReturnProbabilityRepository$SubscriptionSource;

    const-string v5, "CHURN_ELIGIBILITY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/data/churn/TomorrowReturnProbabilityRepository$SubscriptionSource;->CHURN_ELIGIBILITY:Lcom/sovereign/data/churn/TomorrowReturnProbabilityRepository$SubscriptionSource;

    new-instance v5, Lcom/sovereign/data/churn/TomorrowReturnProbabilityRepository$SubscriptionSource;

    const-string v6, "OTHER"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/data/churn/TomorrowReturnProbabilityRepository$SubscriptionSource;->OTHER:Lcom/sovereign/data/churn/TomorrowReturnProbabilityRepository$SubscriptionSource;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/data/churn/TomorrowReturnProbabilityRepository$SubscriptionSource;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/churn/TomorrowReturnProbabilityRepository$SubscriptionSource;->$VALUES:[Lcom/sovereign/data/churn/TomorrowReturnProbabilityRepository$SubscriptionSource;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/churn/TomorrowReturnProbabilityRepository$SubscriptionSource;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/data/churn/TomorrowReturnProbabilityRepository$SubscriptionSource;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/churn/TomorrowReturnProbabilityRepository$SubscriptionSource;
    .locals 1

    const-class v0, Lcom/sovereign/data/churn/TomorrowReturnProbabilityRepository$SubscriptionSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/churn/TomorrowReturnProbabilityRepository$SubscriptionSource;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/churn/TomorrowReturnProbabilityRepository$SubscriptionSource;
    .locals 1

    sget-object v0, Lcom/sovereign/data/churn/TomorrowReturnProbabilityRepository$SubscriptionSource;->$VALUES:[Lcom/sovereign/data/churn/TomorrowReturnProbabilityRepository$SubscriptionSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/churn/TomorrowReturnProbabilityRepository$SubscriptionSource;

    return-object v0
.end method
