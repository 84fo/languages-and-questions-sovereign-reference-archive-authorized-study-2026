.class public final enum Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/data/goals/models/r;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/goals/models/GoalsGoalSchema;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Category"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

.field public static final enum AVATAR_SHARDS_EVENTS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

.field public static final Companion:Lcom/sovereign/data/goals/models/q;

.field public static final enum DAILY_QUESTS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

.field public static final enum FAMILY_QUESTS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

.field public static final enum FRIENDS_QUESTS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

.field public static final enum MONTHLY_CHALLENGES:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

.field public static final enum MONTHLY_GOALS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

.field public static final enum PARTNER_EVENTS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

.field public static final enum REWARD_ROAD_PARTNER_EVENTS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

.field public static final enum SOCIAL_COLLABORATION_EVENTS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

.field public static final enum SOLO_EVENTS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

.field public static final enum TESTING:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

.field public static final enum UNKNOWN:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

.field public static final enum WEEKEND_SOCIAL_COLLABORATION_EVENTS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;->UNKNOWN:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    new-instance v1, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    const-string v2, "TESTING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;->TESTING:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    new-instance v2, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    const-string v3, "MONTHLY_CHALLENGES"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;->MONTHLY_CHALLENGES:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    new-instance v3, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    const-string v4, "MONTHLY_GOALS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;->MONTHLY_GOALS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    new-instance v4, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    const-string v5, "DAILY_QUESTS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;->DAILY_QUESTS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    new-instance v5, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    const-string v6, "FRIENDS_QUESTS"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;->FRIENDS_QUESTS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    new-instance v6, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    const-string v7, "FAMILY_QUESTS"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;->FAMILY_QUESTS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    new-instance v7, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    const-string v8, "PARTNER_EVENTS"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;->PARTNER_EVENTS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    new-instance v8, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    const-string v9, "SOLO_EVENTS"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;->SOLO_EVENTS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    new-instance v9, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    const-string v10, "SOCIAL_COLLABORATION_EVENTS"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;->SOCIAL_COLLABORATION_EVENTS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    new-instance v10, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    const-string v11, "WEEKEND_SOCIAL_COLLABORATION_EVENTS"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;->WEEKEND_SOCIAL_COLLABORATION_EVENTS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    new-instance v11, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    const-string v12, "REWARD_ROAD_PARTNER_EVENTS"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;->REWARD_ROAD_PARTNER_EVENTS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    new-instance v12, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    const-string v13, "AVATAR_SHARDS_EVENTS"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;->AVATAR_SHARDS_EVENTS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    filled-new-array/range {v0 .. v12}, [Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;->$VALUES:[Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;->a:Lsbd;

    new-instance v0, Lcom/sovereign/data/goals/models/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;->Companion:Lcom/sovereign/data/goals/models/q;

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

    sget-object v0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;
    .locals 1

    const-class v0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;
    .locals 1

    sget-object v0, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;->$VALUES:[Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    return-object v0
.end method
