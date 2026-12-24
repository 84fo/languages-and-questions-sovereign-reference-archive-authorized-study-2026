.class public final enum Lcom/sovereign/goals/dailyquests/DailyQuestRepository$DailyQuestsSlotEligibility;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/goals/dailyquests/DailyQuestRepository$DailyQuestsSlotEligibility;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/goals/dailyquests/DailyQuestRepository$DailyQuestsSlotEligibility;

.field public static final enum CURRENT_USER:Lcom/sovereign/goals/dailyquests/DailyQuestRepository$DailyQuestsSlotEligibility;

.field public static final enum NEW_USER:Lcom/sovereign/goals/dailyquests/DailyQuestRepository$DailyQuestsSlotEligibility;

.field public static final enum NEW_USER_ONBOARDING_DAY_TWO:Lcom/sovereign/goals/dailyquests/DailyQuestRepository$DailyQuestsSlotEligibility;

.field public static final enum RESURRECTED_USER:Lcom/sovereign/goals/dailyquests/DailyQuestRepository$DailyQuestsSlotEligibility;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:I

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/goals/dailyquests/DailyQuestRepository$DailyQuestsSlotEligibility;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    const-string v3, "CURRENT_USER"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/sovereign/goals/dailyquests/DailyQuestRepository$DailyQuestsSlotEligibility;-><init>(IILjava/lang/String;Z)V

    sput-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestRepository$DailyQuestsSlotEligibility;->CURRENT_USER:Lcom/sovereign/goals/dailyquests/DailyQuestRepository$DailyQuestsSlotEligibility;

    new-instance v3, Lcom/sovereign/goals/dailyquests/DailyQuestRepository$DailyQuestsSlotEligibility;

    const-string v5, "NEW_USER"

    invoke-direct {v3, v4, v4, v5, v1}, Lcom/sovereign/goals/dailyquests/DailyQuestRepository$DailyQuestsSlotEligibility;-><init>(IILjava/lang/String;Z)V

    sput-object v3, Lcom/sovereign/goals/dailyquests/DailyQuestRepository$DailyQuestsSlotEligibility;->NEW_USER:Lcom/sovereign/goals/dailyquests/DailyQuestRepository$DailyQuestsSlotEligibility;

    new-instance v5, Lcom/sovereign/goals/dailyquests/DailyQuestRepository$DailyQuestsSlotEligibility;

    const-string v6, "NEW_USER_ONBOARDING_DAY_TWO"

    const/4 v7, 0x2

    invoke-direct {v5, v7, v7, v6, v1}, Lcom/sovereign/goals/dailyquests/DailyQuestRepository$DailyQuestsSlotEligibility;-><init>(IILjava/lang/String;Z)V

    sput-object v5, Lcom/sovereign/goals/dailyquests/DailyQuestRepository$DailyQuestsSlotEligibility;->NEW_USER_ONBOARDING_DAY_TWO:Lcom/sovereign/goals/dailyquests/DailyQuestRepository$DailyQuestsSlotEligibility;

    new-instance v1, Lcom/sovereign/goals/dailyquests/DailyQuestRepository$DailyQuestsSlotEligibility;

    const-string v6, "RESURRECTED_USER"

    invoke-direct {v1, v2, v4, v6, v4}, Lcom/sovereign/goals/dailyquests/DailyQuestRepository$DailyQuestsSlotEligibility;-><init>(IILjava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/goals/dailyquests/DailyQuestRepository$DailyQuestsSlotEligibility;->RESURRECTED_USER:Lcom/sovereign/goals/dailyquests/DailyQuestRepository$DailyQuestsSlotEligibility;

    filled-new-array {v0, v3, v5, v1}, [Lcom/sovereign/goals/dailyquests/DailyQuestRepository$DailyQuestsSlotEligibility;

    move-result-object v0

    sput-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestRepository$DailyQuestsSlotEligibility;->$VALUES:[Lcom/sovereign/goals/dailyquests/DailyQuestRepository$DailyQuestsSlotEligibility;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/goals/dailyquests/DailyQuestRepository$DailyQuestsSlotEligibility;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lcom/sovereign/goals/dailyquests/DailyQuestRepository$DailyQuestsSlotEligibility;->a:I

    iput-boolean p4, p0, Lcom/sovereign/goals/dailyquests/DailyQuestRepository$DailyQuestsSlotEligibility;->b:Z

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

    sget-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestRepository$DailyQuestsSlotEligibility;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/goals/dailyquests/DailyQuestRepository$DailyQuestsSlotEligibility;
    .locals 1

    const-class v0, Lcom/sovereign/goals/dailyquests/DailyQuestRepository$DailyQuestsSlotEligibility;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/goals/dailyquests/DailyQuestRepository$DailyQuestsSlotEligibility;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/goals/dailyquests/DailyQuestRepository$DailyQuestsSlotEligibility;
    .locals 1

    sget-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestRepository$DailyQuestsSlotEligibility;->$VALUES:[Lcom/sovereign/goals/dailyquests/DailyQuestRepository$DailyQuestsSlotEligibility;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/goals/dailyquests/DailyQuestRepository$DailyQuestsSlotEligibility;

    return-object v0
.end method


# virtual methods
.method public final getNumberOfEligibleSlots()I
    .locals 0

    iget p0, p0, Lcom/sovereign/goals/dailyquests/DailyQuestRepository$DailyQuestsSlotEligibility;->a:I

    return p0
.end method

.method public final isEligibleForStartStreakQuest()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/goals/dailyquests/DailyQuestRepository$DailyQuestsSlotEligibility;->b:Z

    return p0
.end method
