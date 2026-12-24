.class public final enum Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$Screen;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$Screen;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$Screen;

.field public static final enum PERFECT_STREAK_NUDGE:Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$Screen;

.field public static final enum STREAK_EXTENDED:Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$Screen;

.field public static final enum STREAK_GOAL_PICKER:Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$Screen;

.field public static final enum STREAK_NUDGE_COMPOSE:Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$Screen;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$Screen;

    const/4 v1, 0x0

    const-string v2, "Streak Extended"

    const-string v3, "STREAK_EXTENDED"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$Screen;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$Screen;->STREAK_EXTENDED:Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$Screen;

    new-instance v1, Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$Screen;

    const/4 v2, 0x1

    const-string v3, "Perfect Streak Nudge"

    const-string v4, "PERFECT_STREAK_NUDGE"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$Screen;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$Screen;->PERFECT_STREAK_NUDGE:Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$Screen;

    new-instance v2, Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$Screen;

    const/4 v3, 0x2

    const-string v4, "Streak Nudge"

    const-string v5, "STREAK_NUDGE_COMPOSE"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$Screen;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$Screen;->STREAK_NUDGE_COMPOSE:Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$Screen;

    new-instance v3, Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$Screen;

    const/4 v4, 0x3

    const-string v5, "Streak Goal Picker (Day 1 Sovereign)"

    const-string v6, "STREAK_GOAL_PICKER"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$Screen;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$Screen;->STREAK_GOAL_PICKER:Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$Screen;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$Screen;

    move-result-object v0

    sput-object v0, Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$Screen;->$VALUES:[Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$Screen;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$Screen;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$Screen;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$Screen;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$Screen;
    .locals 1

    const-class v0, Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$Screen;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$Screen;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$Screen;
    .locals 1

    sget-object v0, Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$Screen;->$VALUES:[Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$Screen;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$Screen;

    return-object v0
.end method


# virtual methods
.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$Screen;->a:Ljava/lang/String;

    return-object p0
.end method
