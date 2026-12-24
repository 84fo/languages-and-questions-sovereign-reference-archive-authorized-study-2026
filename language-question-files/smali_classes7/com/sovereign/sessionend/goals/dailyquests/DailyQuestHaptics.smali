.class public final enum Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestHaptics;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestHaptics;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestHaptics;

.field public static final enum GEM_FLURRY:Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestHaptics;

.field public static final enum MONTHLY_CHALLENGE:Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestHaptics;

.field public static final enum PROGRESS_BAR_100:Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestHaptics;

.field public static final enum PROGRESS_BAR_30:Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestHaptics;

.field public static final enum PROGRESS_BAR_60:Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestHaptics;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Lq3j;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestHaptics;

    new-instance v1, Lq3j;

    const v2, 0x7f1200b8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f1200b6

    const v4, 0x7f1200b7

    invoke-direct {v1, v3, v4, v2}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v2, "PROGRESS_BAR_30"

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v0, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestHaptics;->PROGRESS_BAR_30:Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestHaptics;

    new-instance v1, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestHaptics;

    new-instance v2, Lq3j;

    const v3, 0x7f1200bb

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f1200b9

    const v5, 0x7f1200ba

    invoke-direct {v2, v4, v5, v3}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v3, "PROGRESS_BAR_60"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v1, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestHaptics;->PROGRESS_BAR_60:Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestHaptics;

    new-instance v2, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestHaptics;

    new-instance v3, Lq3j;

    const v4, 0x7f1200b5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x7f1200b3

    const v6, 0x7f1200b4

    invoke-direct {v3, v5, v6, v4}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v4, "PROGRESS_BAR_100"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v2, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestHaptics;->PROGRESS_BAR_100:Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestHaptics;

    new-instance v3, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestHaptics;

    new-instance v4, Lq3j;

    const v5, 0x7f1200af

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v6, 0x7f1200ad

    const v7, 0x7f1200ae

    invoke-direct {v4, v6, v7, v5}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v5, "GEM_FLURRY"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v3, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestHaptics;->GEM_FLURRY:Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestHaptics;

    new-instance v4, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestHaptics;

    new-instance v5, Lq3j;

    const v6, 0x7f1200b2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v7, 0x7f1200b0

    const v8, 0x7f1200b1

    invoke-direct {v5, v7, v8, v6}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v6, "MONTHLY_CHALLENGE"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v4, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestHaptics;->MONTHLY_CHALLENGE:Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestHaptics;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestHaptics;

    move-result-object v0

    sput-object v0, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestHaptics;->$VALUES:[Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestHaptics;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestHaptics;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILq3j;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestHaptics;->a:Lq3j;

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

    sget-object v0, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestHaptics;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestHaptics;
    .locals 1

    const-class v0, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestHaptics;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestHaptics;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestHaptics;
    .locals 1

    sget-object v0, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestHaptics;->$VALUES:[Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestHaptics;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestHaptics;

    return-object v0
.end method


# virtual methods
.method public final getResource()Lq3j;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestHaptics;->a:Lq3j;

    return-object p0
.end method
