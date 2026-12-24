.class public final enum Lcom/sovereign/data/goals/models/DailyQuestProgressSessionEndType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/goals/models/DailyQuestProgressSessionEndType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/goals/models/DailyQuestProgressSessionEndType;

.field public static final enum COMPLETED_QUEST:Lcom/sovereign/data/goals/models/DailyQuestProgressSessionEndType;

.field public static final enum FIRST_SESSION_OF_DAY:Lcom/sovereign/data/goals/models/DailyQuestProgressSessionEndType;

.field public static final enum PASSED_FIFTY_PERCENT:Lcom/sovereign/data/goals/models/DailyQuestProgressSessionEndType;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/data/goals/models/DailyQuestProgressSessionEndType;

    sget-object v1, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->DAILY_QUEST_FIRST:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    const-string v2, "daily_quest_first_session"

    const-string v3, "FIRST_SESSION_OF_DAY"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sovereign/data/goals/models/DailyQuestProgressSessionEndType;-><init>(Ljava/lang/String;ILcom/sovereign/core/sessionend/api/SessionEndMessageType;Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/goals/models/DailyQuestProgressSessionEndType;->FIRST_SESSION_OF_DAY:Lcom/sovereign/data/goals/models/DailyQuestProgressSessionEndType;

    new-instance v1, Lcom/sovereign/data/goals/models/DailyQuestProgressSessionEndType;

    sget-object v2, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->DAILY_QUEST_HALFWAY:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    const-string v3, "daily_quest_passed_fifty_percent"

    const-string v4, "PASSED_FIFTY_PERCENT"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/sovereign/data/goals/models/DailyQuestProgressSessionEndType;-><init>(Ljava/lang/String;ILcom/sovereign/core/sessionend/api/SessionEndMessageType;Ljava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/goals/models/DailyQuestProgressSessionEndType;->PASSED_FIFTY_PERCENT:Lcom/sovereign/data/goals/models/DailyQuestProgressSessionEndType;

    new-instance v2, Lcom/sovereign/data/goals/models/DailyQuestProgressSessionEndType;

    sget-object v3, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->DAILY_QUEST_COMPLETE:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    const-string v4, "daily_quest_completed_quest"

    const-string v5, "COMPLETED_QUEST"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lcom/sovereign/data/goals/models/DailyQuestProgressSessionEndType;-><init>(Ljava/lang/String;ILcom/sovereign/core/sessionend/api/SessionEndMessageType;Ljava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/goals/models/DailyQuestProgressSessionEndType;->COMPLETED_QUEST:Lcom/sovereign/data/goals/models/DailyQuestProgressSessionEndType;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/data/goals/models/DailyQuestProgressSessionEndType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/goals/models/DailyQuestProgressSessionEndType;->$VALUES:[Lcom/sovereign/data/goals/models/DailyQuestProgressSessionEndType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/goals/models/DailyQuestProgressSessionEndType;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/sovereign/core/sessionend/api/SessionEndMessageType;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/goals/models/DailyQuestProgressSessionEndType;->a:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    iput-object p4, p0, Lcom/sovereign/data/goals/models/DailyQuestProgressSessionEndType;->b:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/goals/models/DailyQuestProgressSessionEndType;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/goals/models/DailyQuestProgressSessionEndType;
    .locals 1

    const-class v0, Lcom/sovereign/data/goals/models/DailyQuestProgressSessionEndType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/goals/models/DailyQuestProgressSessionEndType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/goals/models/DailyQuestProgressSessionEndType;
    .locals 1

    sget-object v0, Lcom/sovereign/data/goals/models/DailyQuestProgressSessionEndType;->$VALUES:[Lcom/sovereign/data/goals/models/DailyQuestProgressSessionEndType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/goals/models/DailyQuestProgressSessionEndType;

    return-object v0
.end method


# virtual methods
.method public final getSessionEndMessageType()Lcom/sovereign/core/sessionend/api/SessionEndMessageType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/goals/models/DailyQuestProgressSessionEndType;->a:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0
.end method

.method public final getSessionEndScreenName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/goals/models/DailyQuestProgressSessionEndType;->b:Ljava/lang/String;

    return-object p0
.end method
