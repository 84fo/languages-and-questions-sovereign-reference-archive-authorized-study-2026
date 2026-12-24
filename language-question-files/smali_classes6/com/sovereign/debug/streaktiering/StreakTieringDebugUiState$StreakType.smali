.class public final enum Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$StreakType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$StreakType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$StreakType;

.field public static final enum NORMAL:Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$StreakType;

.field public static final enum PERFECT:Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$StreakType;

.field public static final enum PERFECT_EARNED:Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$StreakType;

.field public static final enum UNFROZEN:Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$StreakType;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$StreakType;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "NORMAL"

    const-string v5, "Normal"

    invoke-direct {v0, v3, v2, v4, v5}, Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$StreakType;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$StreakType;->NORMAL:Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$StreakType;

    new-instance v2, Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$StreakType;

    const-string v3, "Perfect"

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v6, "PERFECT"

    invoke-direct {v2, v5, v4, v6, v3}, Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$StreakType;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$StreakType;->PERFECT:Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$StreakType;

    new-instance v3, Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$StreakType;

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "PERFECT_EARNED"

    const-string v8, "Perfect Earned"

    invoke-direct {v3, v1, v6, v7, v8}, Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$StreakType;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$StreakType;->PERFECT_EARNED:Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$StreakType;

    new-instance v1, Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$StreakType;

    const-string v6, "Unfrozen"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v7, "UNFROZEN"

    invoke-direct {v1, v4, v5, v7, v6}, Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$StreakType;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$StreakType;->UNFROZEN:Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$StreakType;

    filled-new-array {v0, v2, v3, v1}, [Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$StreakType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$StreakType;->$VALUES:[Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$StreakType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$StreakType;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$StreakType;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$StreakType;->b:Ljava/lang/Integer;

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

    sget-object v0, Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$StreakType;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$StreakType;
    .locals 1

    const-class v0, Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$StreakType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$StreakType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$StreakType;
    .locals 1

    sget-object v0, Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$StreakType;->$VALUES:[Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$StreakType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$StreakType;

    return-object v0
.end method


# virtual methods
.method public final getFreezeDaysAgo()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$StreakType;->b:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/debug/streaktiering/StreakTieringDebugUiState$StreakType;->a:Ljava/lang/String;

    return-object p0
.end method
