.class public final enum Lcom/sovereign/tieredchest/DailyQuestTieredChestsTreatmentContext;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/tieredchest/DailyQuestTieredChestsTreatmentContext;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/tieredchest/DailyQuestTieredChestsTreatmentContext;

.field public static final enum CONTROL_REWARDS_CLAIMED:Lcom/sovereign/tieredchest/DailyQuestTieredChestsTreatmentContext;

.field public static final enum CONTROL_REWARDS_ELIGIBILITY_CHECKS:Lcom/sovereign/tieredchest/DailyQuestTieredChestsTreatmentContext;

.field public static final enum DQ_GOALS_TAB_SHOW:Lcom/sovereign/tieredchest/DailyQuestTieredChestsTreatmentContext;

.field public static final enum DQ_SE_SHOW:Lcom/sovereign/tieredchest/DailyQuestTieredChestsTreatmentContext;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/tieredchest/DailyQuestTieredChestsTreatmentContext;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "dq_chest_se_show"

    const-string v3, "DQ_SE_SHOW"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/tieredchest/DailyQuestTieredChestsTreatmentContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/tieredchest/DailyQuestTieredChestsTreatmentContext;->DQ_SE_SHOW:Lcom/sovereign/tieredchest/DailyQuestTieredChestsTreatmentContext;

    new-instance v1, Lcom/sovereign/tieredchest/DailyQuestTieredChestsTreatmentContext;

    const/4 v2, 0x1

    const-string v3, "control_rewards_claimed"

    const-string v4, "CONTROL_REWARDS_CLAIMED"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/tieredchest/DailyQuestTieredChestsTreatmentContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/tieredchest/DailyQuestTieredChestsTreatmentContext;->CONTROL_REWARDS_CLAIMED:Lcom/sovereign/tieredchest/DailyQuestTieredChestsTreatmentContext;

    new-instance v2, Lcom/sovereign/tieredchest/DailyQuestTieredChestsTreatmentContext;

    const/4 v3, 0x2

    const-string v4, "control_rewards_eligibility"

    const-string v5, "CONTROL_REWARDS_ELIGIBILITY_CHECKS"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/tieredchest/DailyQuestTieredChestsTreatmentContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/tieredchest/DailyQuestTieredChestsTreatmentContext;->CONTROL_REWARDS_ELIGIBILITY_CHECKS:Lcom/sovereign/tieredchest/DailyQuestTieredChestsTreatmentContext;

    new-instance v3, Lcom/sovereign/tieredchest/DailyQuestTieredChestsTreatmentContext;

    const/4 v4, 0x3

    const-string v5, "dq_chest_goals_tab_show"

    const-string v6, "DQ_GOALS_TAB_SHOW"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/tieredchest/DailyQuestTieredChestsTreatmentContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/tieredchest/DailyQuestTieredChestsTreatmentContext;->DQ_GOALS_TAB_SHOW:Lcom/sovereign/tieredchest/DailyQuestTieredChestsTreatmentContext;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/tieredchest/DailyQuestTieredChestsTreatmentContext;

    move-result-object v0

    sput-object v0, Lcom/sovereign/tieredchest/DailyQuestTieredChestsTreatmentContext;->$VALUES:[Lcom/sovereign/tieredchest/DailyQuestTieredChestsTreatmentContext;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/tieredchest/DailyQuestTieredChestsTreatmentContext;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/tieredchest/DailyQuestTieredChestsTreatmentContext;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/tieredchest/DailyQuestTieredChestsTreatmentContext;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/tieredchest/DailyQuestTieredChestsTreatmentContext;
    .locals 1

    const-class v0, Lcom/sovereign/tieredchest/DailyQuestTieredChestsTreatmentContext;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/tieredchest/DailyQuestTieredChestsTreatmentContext;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/tieredchest/DailyQuestTieredChestsTreatmentContext;
    .locals 1

    sget-object v0, Lcom/sovereign/tieredchest/DailyQuestTieredChestsTreatmentContext;->$VALUES:[Lcom/sovereign/tieredchest/DailyQuestTieredChestsTreatmentContext;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/tieredchest/DailyQuestTieredChestsTreatmentContext;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/tieredchest/DailyQuestTieredChestsTreatmentContext;->a:Ljava/lang/String;

    return-object p0
.end method
