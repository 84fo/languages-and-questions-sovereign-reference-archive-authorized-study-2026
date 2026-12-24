.class public final enum Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/data/goals/models/t;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/goals/models/GoalsGoalSchema;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DailyQuestSlot"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;

.field public static final enum CORE:Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;

.field public static final Companion:Lcom/sovereign/data/goals/models/s;

.field public static final enum DAILY_GOAL:Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;

.field public static final enum HARD:Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;

.field public static final synthetic m:Lsbd;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;

.field public final k:Lcom/sovereign/data/goals/models/QuestSlot;

.field public final l:Lcom/sovereign/core/rewards/RewardBundle$Type;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    const-string v0, "_starter_"

    invoke-static {v0}, Lrda;->p(Ljava/lang/String;)Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;

    move-result-object v13

    sget-object v14, Lcom/sovereign/data/goals/models/QuestSlot;->DAILY:Lcom/sovereign/data/goals/models/QuestSlot;

    sget-object v15, Lcom/sovereign/core/rewards/RewardBundle$Type;->DAILY_QUEST_FIRST:Lcom/sovereign/core/rewards/RewardBundle$Type;

    new-instance v1, Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;

    const-string v2, "DAILY_GOAL"

    const/4 v3, 0x0

    const v4, 0x7f08266a

    const v5, 0x7f082ddb

    const v6, 0x7f082ddc

    const v7, 0x7f082de0

    const v8, 0x7f082667

    const v9, 0x7f082dd3

    const v10, 0x7f082dd4

    const v11, 0x7f082dd8

    const v12, 0x7f12005e

    invoke-direct/range {v1 .. v15}, Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;-><init>(Ljava/lang/String;IIIIIIIIIILcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;Lcom/sovereign/data/goals/models/QuestSlot;Lcom/sovereign/core/rewards/RewardBundle$Type;)V

    sput-object v1, Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;->DAILY_GOAL:Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;

    const-string v0, "_core_"

    invoke-static {v0}, Lrda;->p(Ljava/lang/String;)Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;

    move-result-object v14

    sget-object v15, Lcom/sovereign/data/goals/models/QuestSlot;->CORE:Lcom/sovereign/data/goals/models/QuestSlot;

    sget-object v16, Lcom/sovereign/core/rewards/RewardBundle$Type;->DAILY_QUEST_SECOND:Lcom/sovereign/core/rewards/RewardBundle$Type;

    new-instance v2, Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;

    const-string v3, "CORE"

    const/4 v4, 0x1

    const v5, 0x7f08266c

    const v6, 0x7f082de1

    const v8, 0x7f082ddd

    const v9, 0x7f082669

    const v10, 0x7f082dd9

    const v12, 0x7f082dd5

    const v13, 0x7f120063

    invoke-direct/range {v2 .. v16}, Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;-><init>(Ljava/lang/String;IIIIIIIIIILcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;Lcom/sovereign/data/goals/models/QuestSlot;Lcom/sovereign/core/rewards/RewardBundle$Type;)V

    sput-object v2, Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;->CORE:Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;

    const-string v0, "_hard_"

    invoke-static {v0}, Lrda;->p(Ljava/lang/String;)Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;

    move-result-object v15

    sget-object v16, Lcom/sovereign/data/goals/models/QuestSlot;->HARD:Lcom/sovereign/data/goals/models/QuestSlot;

    sget-object v17, Lcom/sovereign/core/rewards/RewardBundle$Type;->DAILY_QUEST_THIRD:Lcom/sovereign/core/rewards/RewardBundle$Type;

    new-instance v3, Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;

    const-string v4, "HARD"

    const/4 v5, 0x2

    const v6, 0x7f08266b

    const v7, 0x7f082dde

    const v8, 0x7f082ddf

    const v9, 0x7f082ddf

    const v10, 0x7f082668

    const v11, 0x7f082dd6

    const v12, 0x7f082dd7

    const v13, 0x7f082dd7

    const v14, 0x7f120062

    invoke-direct/range {v3 .. v17}, Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;-><init>(Ljava/lang/String;IIIIIIIIIILcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;Lcom/sovereign/data/goals/models/QuestSlot;Lcom/sovereign/core/rewards/RewardBundle$Type;)V

    sput-object v3, Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;->HARD:Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;

    filled-new-array {v1, v2, v3}, [Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;->$VALUES:[Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;->m:Lsbd;

    new-instance v0, Lcom/sovereign/data/goals/models/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;->Companion:Lcom/sovereign/data/goals/models/s;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIIIIIIILcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;Lcom/sovereign/data/goals/models/QuestSlot;Lcom/sovereign/core/rewards/RewardBundle$Type;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;->a:I

    iput p4, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;->b:I

    iput p5, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;->c:I

    iput p6, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;->d:I

    iput p7, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;->e:I

    iput p8, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;->f:I

    iput p9, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;->g:I

    iput p10, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;->h:I

    iput p11, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;->i:I

    iput-object p12, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;->j:Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;

    iput-object p13, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;->k:Lcom/sovereign/data/goals/models/QuestSlot;

    iput-object p14, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;->l:Lcom/sovereign/core/rewards/RewardBundle$Type;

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

    sget-object v0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;->m:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;
    .locals 1

    const-class v0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;
    .locals 1

    sget-object v0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;->$VALUES:[Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;

    return-object v0
.end method


# virtual methods
.method public final getCompletedAnimation()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;->i:I

    return p0
.end method

.method public final getCompletedIcon()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;->a:I

    return p0
.end method

.method public final getCompletedIconRedesign()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;->b:I

    return p0
.end method

.method public final getCompletedIconV2Redesign()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;->c:I

    return p0
.end method

.method public final getCompletedIconV2RedesignNoTap()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;->d:I

    return p0
.end method

.method public final getIncompletedIcon()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;->e:I

    return p0
.end method

.method public final getIncompletedIconRedesign()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;->f:I

    return p0
.end method

.method public final getIncompletedIconV2Redesign()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;->g:I

    return p0
.end method

.method public final getIncompletedIconV2RedesignNoTap()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;->h:I

    return p0
.end method

.method public final getQuestSlot()Lcom/sovereign/data/goals/models/QuestSlot;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;->k:Lcom/sovereign/data/goals/models/QuestSlot;

    return-object p0
.end method

.method public final getRewardBundleType()Lcom/sovereign/core/rewards/RewardBundle$Type;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;->l:Lcom/sovereign/core/rewards/RewardBundle$Type;

    return-object p0
.end method

.method public final getSlotStringsInGoalId()Lcom/sovereign/core/pcollections/migration/PSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sovereign/core/pcollections/migration/PSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;->j:Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;

    return-object p0
.end method
