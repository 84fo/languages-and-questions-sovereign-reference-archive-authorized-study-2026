.class public final enum Lcom/sovereign/feature/tieredchest/api/AchievementTieredRewardType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/tieredchest/api/AchievementTieredRewardType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/tieredchest/api/AchievementTieredRewardType;

.field public static final enum BEGINNER:Lcom/sovereign/feature/tieredchest/api/AchievementTieredRewardType;

.field public static final Companion:Lt8;

.field public static final enum DIFFICULT:Lcom/sovereign/feature/tieredchest/api/AchievementTieredRewardType;

.field public static final enum FINAL:Lcom/sovereign/feature/tieredchest/api/AchievementTieredRewardType;

.field public static final enum INTERMEDIATE:Lcom/sovereign/feature/tieredchest/api/AchievementTieredRewardType;

.field public static final synthetic d:Lsbd;


# instance fields
.field public final a:I

.field public final b:Lcom/sovereign/core/rewards/RewardBundle$Type;

.field public final c:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/feature/tieredchest/api/AchievementTieredRewardType;

    sget-object v4, Lcom/sovereign/core/rewards/RewardBundle$Type;->ACHIEVEMENT_BEGINNER_TIERED_CHEST:Lcom/sovereign/core/rewards/RewardBundle$Type;

    sget-object v5, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;->ACHIEVEMENT_BEGINNER:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    const-string v1, "BEGINNER"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/feature/tieredchest/api/AchievementTieredRewardType;-><init>(Ljava/lang/String;IILcom/sovereign/core/rewards/RewardBundle$Type;Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;)V

    sput-object v0, Lcom/sovereign/feature/tieredchest/api/AchievementTieredRewardType;->BEGINNER:Lcom/sovereign/feature/tieredchest/api/AchievementTieredRewardType;

    new-instance v1, Lcom/sovereign/feature/tieredchest/api/AchievementTieredRewardType;

    sget-object v5, Lcom/sovereign/core/rewards/RewardBundle$Type;->ACHIEVEMENT_INTERMEDIATE_TIERED_CHEST:Lcom/sovereign/core/rewards/RewardBundle$Type;

    sget-object v6, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;->ACHIEVEMENT_INTERMEDIATE:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    const-string v2, "INTERMEDIATE"

    const/4 v3, 0x1

    const/4 v4, 0x4

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/feature/tieredchest/api/AchievementTieredRewardType;-><init>(Ljava/lang/String;IILcom/sovereign/core/rewards/RewardBundle$Type;Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;)V

    sput-object v1, Lcom/sovereign/feature/tieredchest/api/AchievementTieredRewardType;->INTERMEDIATE:Lcom/sovereign/feature/tieredchest/api/AchievementTieredRewardType;

    new-instance v2, Lcom/sovereign/feature/tieredchest/api/AchievementTieredRewardType;

    sget-object v6, Lcom/sovereign/core/rewards/RewardBundle$Type;->ACHIEVEMENT_DIFFICULT_TIERED_CHEST:Lcom/sovereign/core/rewards/RewardBundle$Type;

    sget-object v7, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;->ACHIEVEMENT_DIFFICULT:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    const-string v3, "DIFFICULT"

    const/4 v4, 0x2

    const/4 v5, 0x6

    invoke-direct/range {v2 .. v7}, Lcom/sovereign/feature/tieredchest/api/AchievementTieredRewardType;-><init>(Ljava/lang/String;IILcom/sovereign/core/rewards/RewardBundle$Type;Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;)V

    sput-object v2, Lcom/sovereign/feature/tieredchest/api/AchievementTieredRewardType;->DIFFICULT:Lcom/sovereign/feature/tieredchest/api/AchievementTieredRewardType;

    new-instance v3, Lcom/sovereign/feature/tieredchest/api/AchievementTieredRewardType;

    sget-object v7, Lcom/sovereign/core/rewards/RewardBundle$Type;->ACHIEVEMENT_FINAL_TIERED_CHEST:Lcom/sovereign/core/rewards/RewardBundle$Type;

    sget-object v8, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;->ACHIEVEMENT_FINAL:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    const-string v4, "FINAL"

    const/4 v5, 0x3

    const/16 v6, 0x9

    invoke-direct/range {v3 .. v8}, Lcom/sovereign/feature/tieredchest/api/AchievementTieredRewardType;-><init>(Ljava/lang/String;IILcom/sovereign/core/rewards/RewardBundle$Type;Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;)V

    sput-object v3, Lcom/sovereign/feature/tieredchest/api/AchievementTieredRewardType;->FINAL:Lcom/sovereign/feature/tieredchest/api/AchievementTieredRewardType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/feature/tieredchest/api/AchievementTieredRewardType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/tieredchest/api/AchievementTieredRewardType;->$VALUES:[Lcom/sovereign/feature/tieredchest/api/AchievementTieredRewardType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/tieredchest/api/AchievementTieredRewardType;->d:Lsbd;

    new-instance v0, Lt8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/tieredchest/api/AchievementTieredRewardType;->Companion:Lt8;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILcom/sovereign/core/rewards/RewardBundle$Type;Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/feature/tieredchest/api/AchievementTieredRewardType;->a:I

    iput-object p4, p0, Lcom/sovereign/feature/tieredchest/api/AchievementTieredRewardType;->b:Lcom/sovereign/core/rewards/RewardBundle$Type;

    iput-object p5, p0, Lcom/sovereign/feature/tieredchest/api/AchievementTieredRewardType;->c:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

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

    sget-object v0, Lcom/sovereign/feature/tieredchest/api/AchievementTieredRewardType;->d:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/tieredchest/api/AchievementTieredRewardType;
    .locals 1

    const-class v0, Lcom/sovereign/feature/tieredchest/api/AchievementTieredRewardType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/tieredchest/api/AchievementTieredRewardType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/tieredchest/api/AchievementTieredRewardType;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/tieredchest/api/AchievementTieredRewardType;->$VALUES:[Lcom/sovereign/feature/tieredchest/api/AchievementTieredRewardType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/tieredchest/api/AchievementTieredRewardType;

    return-object v0
.end method


# virtual methods
.method public final getEntryPoint()Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/tieredchest/api/AchievementTieredRewardType;->c:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    return-object p0
.end method

.method public final getRewardBundleType()Lcom/sovereign/core/rewards/RewardBundle$Type;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/tieredchest/api/AchievementTieredRewardType;->b:Lcom/sovereign/core/rewards/RewardBundle$Type;

    return-object p0
.end method

.method public final getThreshold()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/tieredchest/api/AchievementTieredRewardType;->a:I

    return p0
.end method
