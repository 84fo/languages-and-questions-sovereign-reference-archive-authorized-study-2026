.class final enum Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;

.field public static final enum ACKNOWLEDGED:Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;

.field public static final enum RETRY:Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;

.field public static final enum RETRY_WITHOUT_PENALTY:Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;

    const-string v1, "ACKNOWLEDGED"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;->ACKNOWLEDGED:Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;

    new-instance v1, Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;

    const-string v2, "RETRY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;->RETRY:Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;

    new-instance v2, Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;

    const-string v3, "RETRY_WITHOUT_PENALTY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;->RETRY_WITHOUT_PENALTY:Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;

    move-result-object v0

    sput-object v0, Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;->$VALUES:[Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;
    .locals 1

    const-class v0, Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;
    .locals 1

    sget-object v0, Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;->$VALUES:[Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;

    invoke-virtual {v0}, [Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;

    return-object v0
.end method
