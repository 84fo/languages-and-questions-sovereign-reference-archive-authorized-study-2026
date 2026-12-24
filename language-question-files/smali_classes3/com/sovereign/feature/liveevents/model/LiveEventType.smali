.class public final enum Lcom/sovereign/feature/liveevents/model/LiveEventType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/liveevents/model/LiveEventType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/liveevents/model/LiveEventType;

.field public static final enum BUSINESS_PARTNER:Lcom/sovereign/feature/liveevents/model/LiveEventType;

.field public static final Companion:Lsfn;

.field public static final enum REWARD_ROAD_PARTNER_EVENT:Lcom/sovereign/feature/liveevents/model/LiveEventType;

.field public static final enum SOCIAL_COLLABORATION:Lcom/sovereign/feature/liveevents/model/LiveEventType;

.field public static final enum SOLO:Lcom/sovereign/feature/liveevents/model/LiveEventType;

.field public static final enum WEEKEND_SOCIAL_COLLABORATION:Lcom/sovereign/feature/liveevents/model/LiveEventType;

.field public static final synthetic e:Lsbd;


# instance fields
.field public final a:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

.field public final b:Lcom/sovereign/data/goals/models/QuestSlot;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/sovereign/feature/liveevents/model/LiveEventType;

    sget-object v3, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;->PARTNER_EVENTS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    sget-object v8, Lcom/sovereign/data/goals/models/QuestSlot;->SOLO_EVENTS:Lcom/sovereign/data/goals/models/QuestSlot;

    const-string v5, "business_partner"

    sget-object v6, Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;->BUSINESS_PARTNER_EVENT:Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;

    const-string v1, "BUSINESS_PARTNER"

    const/4 v2, 0x1

    const/4 v2, 0x0

    move-object v4, v8

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/feature/liveevents/model/LiveEventType;-><init>(Ljava/lang/String;ILcom/sovereign/data/goals/models/GoalsGoalSchema$Category;Lcom/sovereign/data/goals/models/QuestSlot;Ljava/lang/String;Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;)V

    sput-object v0, Lcom/sovereign/feature/liveevents/model/LiveEventType;->BUSINESS_PARTNER:Lcom/sovereign/feature/liveevents/model/LiveEventType;

    new-instance v4, Lcom/sovereign/feature/liveevents/model/LiveEventType;

    sget-object v7, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;->SOLO_EVENTS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    const-string v9, "solo"

    sget-object v10, Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;->SOLO_EVENT:Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;

    const-string v5, "SOLO"

    const/4 v6, 0x1

    invoke-direct/range {v4 .. v10}, Lcom/sovereign/feature/liveevents/model/LiveEventType;-><init>(Ljava/lang/String;ILcom/sovereign/data/goals/models/GoalsGoalSchema$Category;Lcom/sovereign/data/goals/models/QuestSlot;Ljava/lang/String;Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;)V

    move-object v1, v4

    sput-object v1, Lcom/sovereign/feature/liveevents/model/LiveEventType;->SOLO:Lcom/sovereign/feature/liveevents/model/LiveEventType;

    new-instance v9, Lcom/sovereign/feature/liveevents/model/LiveEventType;

    sget-object v12, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;->SOCIAL_COLLABORATION_EVENTS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    sget-object v13, Lcom/sovereign/data/goals/models/QuestSlot;->SOCIAL_COLLABORATION_EVENTS:Lcom/sovereign/data/goals/models/QuestSlot;

    const-string v14, "social_collaboration"

    sget-object v15, Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;->SOCIAL_COLLABORATION_EVENT:Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;

    const-string v10, "SOCIAL_COLLABORATION"

    const/4 v11, 0x2

    invoke-direct/range {v9 .. v15}, Lcom/sovereign/feature/liveevents/model/LiveEventType;-><init>(Ljava/lang/String;ILcom/sovereign/data/goals/models/GoalsGoalSchema$Category;Lcom/sovereign/data/goals/models/QuestSlot;Ljava/lang/String;Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;)V

    move-object v2, v9

    sput-object v2, Lcom/sovereign/feature/liveevents/model/LiveEventType;->SOCIAL_COLLABORATION:Lcom/sovereign/feature/liveevents/model/LiveEventType;

    new-instance v9, Lcom/sovereign/feature/liveevents/model/LiveEventType;

    sget-object v12, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;->WEEKEND_SOCIAL_COLLABORATION_EVENTS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    sget-object v13, Lcom/sovereign/data/goals/models/QuestSlot;->WEEKEND_SOCIAL_COLLABORATION_EVENTS:Lcom/sovereign/data/goals/models/QuestSlot;

    const-string v14, "weekend_social_collaboration"

    sget-object v15, Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;->WEEKEND_SOCIAL_COLLABORATION_EVENT:Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;

    const-string v10, "WEEKEND_SOCIAL_COLLABORATION"

    const/4 v11, 0x3

    invoke-direct/range {v9 .. v15}, Lcom/sovereign/feature/liveevents/model/LiveEventType;-><init>(Ljava/lang/String;ILcom/sovereign/data/goals/models/GoalsGoalSchema$Category;Lcom/sovereign/data/goals/models/QuestSlot;Ljava/lang/String;Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;)V

    move-object v3, v9

    sput-object v3, Lcom/sovereign/feature/liveevents/model/LiveEventType;->WEEKEND_SOCIAL_COLLABORATION:Lcom/sovereign/feature/liveevents/model/LiveEventType;

    new-instance v4, Lcom/sovereign/feature/liveevents/model/LiveEventType;

    sget-object v7, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;->REWARD_ROAD_PARTNER_EVENTS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    const-string v9, "reward_road_partner"

    sget-object v10, Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;->REWARD_ROAD_PARTNER_EVENT:Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;

    const-string v5, "REWARD_ROAD_PARTNER_EVENT"

    const/4 v6, 0x4

    invoke-direct/range {v4 .. v10}, Lcom/sovereign/feature/liveevents/model/LiveEventType;-><init>(Ljava/lang/String;ILcom/sovereign/data/goals/models/GoalsGoalSchema$Category;Lcom/sovereign/data/goals/models/QuestSlot;Ljava/lang/String;Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;)V

    sput-object v4, Lcom/sovereign/feature/liveevents/model/LiveEventType;->REWARD_ROAD_PARTNER_EVENT:Lcom/sovereign/feature/liveevents/model/LiveEventType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/feature/liveevents/model/LiveEventType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/liveevents/model/LiveEventType;->$VALUES:[Lcom/sovereign/feature/liveevents/model/LiveEventType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/liveevents/model/LiveEventType;->e:Lsbd;

    new-instance v0, Lsfn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/liveevents/model/LiveEventType;->Companion:Lsfn;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/sovereign/data/goals/models/GoalsGoalSchema$Category;Lcom/sovereign/data/goals/models/QuestSlot;Ljava/lang/String;Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/liveevents/model/LiveEventType;->a:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    iput-object p4, p0, Lcom/sovereign/feature/liveevents/model/LiveEventType;->b:Lcom/sovereign/data/goals/models/QuestSlot;

    iput-object p5, p0, Lcom/sovereign/feature/liveevents/model/LiveEventType;->c:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/feature/liveevents/model/LiveEventType;->d:Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;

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

    sget-object v0, Lcom/sovereign/feature/liveevents/model/LiveEventType;->e:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/liveevents/model/LiveEventType;
    .locals 1

    const-class v0, Lcom/sovereign/feature/liveevents/model/LiveEventType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/liveevents/model/LiveEventType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/liveevents/model/LiveEventType;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/liveevents/model/LiveEventType;->$VALUES:[Lcom/sovereign/feature/liveevents/model/LiveEventType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/liveevents/model/LiveEventType;

    return-object v0
.end method


# virtual methods
.method public final getGoalsCategory()Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/liveevents/model/LiveEventType;->a:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    return-object p0
.end method

.method public final getNameString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/liveevents/model/LiveEventType;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final getQuestPoints()Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/liveevents/model/LiveEventType;->d:Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;

    return-object p0
.end method

.method public final getQuestSlot()Lcom/sovereign/data/goals/models/QuestSlot;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/liveevents/model/LiveEventType;->b:Lcom/sovereign/data/goals/models/QuestSlot;

    return-object p0
.end method
