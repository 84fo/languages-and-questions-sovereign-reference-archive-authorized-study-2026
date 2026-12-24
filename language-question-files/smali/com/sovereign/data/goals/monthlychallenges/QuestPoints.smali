.class public final enum Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;

.field public static final enum ADD_A_FRIEND_QUEST:Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;

.field public static final enum BUSINESS_PARTNER_EVENT:Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;

.field public static final enum DAILY_QUEST:Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;

.field public static final enum FAMILY_QUEST:Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;

.field public static final enum FRIENDS_QUEST:Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;

.field public static final enum REWARD_ROAD_PARTNER_EVENT:Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;

.field public static final enum SOCIAL_COLLABORATION_EVENT:Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;

.field public static final enum SOLO_EVENT:Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;

.field public static final enum WEEKEND_SOCIAL_COLLABORATION_EVENT:Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;

    const-string v1, "ADD_A_FRIEND_QUEST"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;->ADD_A_FRIEND_QUEST:Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;

    new-instance v1, Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;

    const-string v4, "DAILY_QUEST"

    invoke-direct {v1, v4, v3, v3, v3}, Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;->DAILY_QUEST:Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;

    move v3, v2

    new-instance v2, Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;

    const-string v4, "FRIENDS_QUEST"

    const/4 v5, 0x2

    const/4 v6, 0x5

    invoke-direct {v2, v4, v5, v6, v6}, Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;-><init>(Ljava/lang/String;III)V

    sput-object v2, Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;->FRIENDS_QUEST:Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;

    move v4, v3

    new-instance v3, Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;

    const-string v5, "FAMILY_QUEST"

    const/4 v7, 0x3

    invoke-direct {v3, v5, v7, v6, v6}, Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;-><init>(Ljava/lang/String;III)V

    sput-object v3, Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;->FAMILY_QUEST:Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;

    move v5, v4

    new-instance v4, Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;

    const-string v8, "SOCIAL_COLLABORATION_EVENT"

    const/4 v9, 0x4

    invoke-direct {v4, v8, v9, v6, v6}, Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;-><init>(Ljava/lang/String;III)V

    sput-object v4, Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;->SOCIAL_COLLABORATION_EVENT:Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;

    move v8, v5

    new-instance v5, Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;

    const-string v9, "WEEKEND_SOCIAL_COLLABORATION_EVENT"

    invoke-direct {v5, v9, v6, v7, v7}, Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;-><init>(Ljava/lang/String;III)V

    sput-object v5, Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;->WEEKEND_SOCIAL_COLLABORATION_EVENT:Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;

    new-instance v6, Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;

    const-string v9, "BUSINESS_PARTNER_EVENT"

    const/4 v10, 0x6

    invoke-direct {v6, v9, v10, v8, v7}, Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;-><init>(Ljava/lang/String;III)V

    sput-object v6, Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;->BUSINESS_PARTNER_EVENT:Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;

    move v9, v7

    new-instance v7, Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;

    const-string v10, "SOLO_EVENT"

    const/4 v11, 0x7

    invoke-direct {v7, v10, v11, v8, v9}, Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;-><init>(Ljava/lang/String;III)V

    sput-object v7, Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;->SOLO_EVENT:Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;

    move v9, v8

    new-instance v8, Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;

    const-string v10, "REWARD_ROAD_PARTNER_EVENT"

    const/16 v11, 0x8

    invoke-direct {v8, v10, v11, v9, v9}, Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;-><init>(Ljava/lang/String;III)V

    sput-object v8, Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;->REWARD_ROAD_PARTNER_EVENT:Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;

    filled-new-array/range {v0 .. v8}, [Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;->$VALUES:[Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;->a:I

    iput p4, p0, Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;->b:I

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

    sget-object v0, Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;
    .locals 1

    const-class v0, Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;
    .locals 1

    sget-object v0, Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;->$VALUES:[Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;

    return-object v0
.end method


# virtual methods
.method public final getPoints()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;->a:I

    return p0
.end method

.method public final getProvisionalPoints()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/goals/monthlychallenges/QuestPoints;->b:I

    return p0
.end method
