.class public final enum Lcom/sovereign/data/streak/streakgoal/StreakGoalsToPick;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/streak/streakgoal/StreakGoalsToPick;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/streak/streakgoal/StreakGoalsToPick;

.field public static final Companion:Lmn50;

.field public static final enum DAY_FIFTY:Lcom/sovereign/data/streak/streakgoal/StreakGoalsToPick;

.field public static final enum DAY_FOURTEEN:Lcom/sovereign/data/streak/streakgoal/StreakGoalsToPick;

.field public static final DAY_ONE_STREAK_GOAL_MAX_TIER:I = 0x3

.field public static final enum DAY_SEVEN:Lcom/sovereign/data/streak/streakgoal/StreakGoalsToPick;

.field public static final enum DAY_THIRTY:Lcom/sovereign/data/streak/streakgoal/StreakGoalsToPick;

.field public static final synthetic d:Lsbd;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/data/streak/streakgoal/StreakGoalsToPick;

    const/4 v4, 0x4

    const/4 v5, 0x5

    const-string v1, "DAY_SEVEN"

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/data/streak/streakgoal/StreakGoalsToPick;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Lcom/sovereign/data/streak/streakgoal/StreakGoalsToPick;->DAY_SEVEN:Lcom/sovereign/data/streak/streakgoal/StreakGoalsToPick;

    new-instance v1, Lcom/sovereign/data/streak/streakgoal/StreakGoalsToPick;

    const/16 v6, 0xa

    const-string v2, "DAY_FOURTEEN"

    const/4 v3, 0x1

    const/16 v4, 0xe

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/data/streak/streakgoal/StreakGoalsToPick;-><init>(Ljava/lang/String;IIII)V

    sput-object v1, Lcom/sovereign/data/streak/streakgoal/StreakGoalsToPick;->DAY_FOURTEEN:Lcom/sovereign/data/streak/streakgoal/StreakGoalsToPick;

    new-instance v2, Lcom/sovereign/data/streak/streakgoal/StreakGoalsToPick;

    const/16 v6, 0x8

    const/4 v7, 0x7

    const-string v3, "DAY_THIRTY"

    const/4 v4, 0x2

    const/16 v5, 0x1e

    invoke-direct/range {v2 .. v7}, Lcom/sovereign/data/streak/streakgoal/StreakGoalsToPick;-><init>(Ljava/lang/String;IIII)V

    sput-object v2, Lcom/sovereign/data/streak/streakgoal/StreakGoalsToPick;->DAY_THIRTY:Lcom/sovereign/data/streak/streakgoal/StreakGoalsToPick;

    new-instance v3, Lcom/sovereign/data/streak/streakgoal/StreakGoalsToPick;

    const/16 v7, 0xa

    const/4 v8, 0x7

    const-string v4, "DAY_FIFTY"

    const/4 v5, 0x3

    const/16 v6, 0x32

    invoke-direct/range {v3 .. v8}, Lcom/sovereign/data/streak/streakgoal/StreakGoalsToPick;-><init>(Ljava/lang/String;IIII)V

    sput-object v3, Lcom/sovereign/data/streak/streakgoal/StreakGoalsToPick;->DAY_FIFTY:Lcom/sovereign/data/streak/streakgoal/StreakGoalsToPick;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/data/streak/streakgoal/StreakGoalsToPick;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/streak/streakgoal/StreakGoalsToPick;->$VALUES:[Lcom/sovereign/data/streak/streakgoal/StreakGoalsToPick;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/streak/streakgoal/StreakGoalsToPick;->d:Lsbd;

    new-instance v0, Lmn50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/streak/streakgoal/StreakGoalsToPick;->Companion:Lmn50;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/data/streak/streakgoal/StreakGoalsToPick;->a:I

    iput p4, p0, Lcom/sovereign/data/streak/streakgoal/StreakGoalsToPick;->b:I

    iput p5, p0, Lcom/sovereign/data/streak/streakgoal/StreakGoalsToPick;->c:I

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

    sget-object v0, Lcom/sovereign/data/streak/streakgoal/StreakGoalsToPick;->d:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/streak/streakgoal/StreakGoalsToPick;
    .locals 1

    const-class v0, Lcom/sovereign/data/streak/streakgoal/StreakGoalsToPick;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/streak/streakgoal/StreakGoalsToPick;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/streak/streakgoal/StreakGoalsToPick;
    .locals 1

    sget-object v0, Lcom/sovereign/data/streak/streakgoal/StreakGoalsToPick;->$VALUES:[Lcom/sovereign/data/streak/streakgoal/StreakGoalsToPick;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/streak/streakgoal/StreakGoalsToPick;

    return-object v0
.end method


# virtual methods
.method public final getCourseCompleteLikelihoodFactor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/streak/streakgoal/StreakGoalsToPick;->b:I

    return p0
.end method

.method public final getGemBucket()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/streak/streakgoal/StreakGoalsToPick;->c:I

    return p0
.end method

.method public final getGoalStreak()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/streak/streakgoal/StreakGoalsToPick;->a:I

    return p0
.end method
