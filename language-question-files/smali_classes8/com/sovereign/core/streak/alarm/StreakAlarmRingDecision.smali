.class public final enum Lcom/sovereign/core/streak/alarm/StreakAlarmRingDecision;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/streak/alarm/StreakAlarmRingDecision;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/streak/alarm/StreakAlarmRingDecision;

.field public static final enum RING:Lcom/sovereign/core/streak/alarm/StreakAlarmRingDecision;

.field public static final enum SKIP_LOGGED_OUT:Lcom/sovereign/core/streak/alarm/StreakAlarmRingDecision;

.field public static final enum SKIP_STREAK_EXTENDED:Lcom/sovereign/core/streak/alarm/StreakAlarmRingDecision;

.field public static final enum SKIP_STREAK_LOST:Lcom/sovereign/core/streak/alarm/StreakAlarmRingDecision;

.field public static final enum SKIP_STREAK_UNKNOWN:Lcom/sovereign/core/streak/alarm/StreakAlarmRingDecision;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/core/streak/alarm/StreakAlarmRingDecision;

    const-string v1, "RING"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/core/streak/alarm/StreakAlarmRingDecision;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/sovereign/core/streak/alarm/StreakAlarmRingDecision;->RING:Lcom/sovereign/core/streak/alarm/StreakAlarmRingDecision;

    new-instance v1, Lcom/sovereign/core/streak/alarm/StreakAlarmRingDecision;

    const-string v4, "SKIP_STREAK_EXTENDED"

    invoke-direct {v1, v4, v3, v2}, Lcom/sovereign/core/streak/alarm/StreakAlarmRingDecision;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lcom/sovereign/core/streak/alarm/StreakAlarmRingDecision;->SKIP_STREAK_EXTENDED:Lcom/sovereign/core/streak/alarm/StreakAlarmRingDecision;

    new-instance v3, Lcom/sovereign/core/streak/alarm/StreakAlarmRingDecision;

    const-string v4, "SKIP_LOGGED_OUT"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v2}, Lcom/sovereign/core/streak/alarm/StreakAlarmRingDecision;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, Lcom/sovereign/core/streak/alarm/StreakAlarmRingDecision;->SKIP_LOGGED_OUT:Lcom/sovereign/core/streak/alarm/StreakAlarmRingDecision;

    new-instance v4, Lcom/sovereign/core/streak/alarm/StreakAlarmRingDecision;

    const-string v5, "SKIP_STREAK_UNKNOWN"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v2}, Lcom/sovereign/core/streak/alarm/StreakAlarmRingDecision;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, Lcom/sovereign/core/streak/alarm/StreakAlarmRingDecision;->SKIP_STREAK_UNKNOWN:Lcom/sovereign/core/streak/alarm/StreakAlarmRingDecision;

    new-instance v5, Lcom/sovereign/core/streak/alarm/StreakAlarmRingDecision;

    const-string v6, "SKIP_STREAK_LOST"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v2}, Lcom/sovereign/core/streak/alarm/StreakAlarmRingDecision;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, Lcom/sovereign/core/streak/alarm/StreakAlarmRingDecision;->SKIP_STREAK_LOST:Lcom/sovereign/core/streak/alarm/StreakAlarmRingDecision;

    filled-new-array {v0, v1, v3, v4, v5}, [Lcom/sovereign/core/streak/alarm/StreakAlarmRingDecision;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/streak/alarm/StreakAlarmRingDecision;->$VALUES:[Lcom/sovereign/core/streak/alarm/StreakAlarmRingDecision;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/streak/alarm/StreakAlarmRingDecision;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/sovereign/core/streak/alarm/StreakAlarmRingDecision;->a:Z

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

    sget-object v0, Lcom/sovereign/core/streak/alarm/StreakAlarmRingDecision;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/streak/alarm/StreakAlarmRingDecision;
    .locals 1

    const-class v0, Lcom/sovereign/core/streak/alarm/StreakAlarmRingDecision;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/streak/alarm/StreakAlarmRingDecision;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/streak/alarm/StreakAlarmRingDecision;
    .locals 1

    sget-object v0, Lcom/sovereign/core/streak/alarm/StreakAlarmRingDecision;->$VALUES:[Lcom/sovereign/core/streak/alarm/StreakAlarmRingDecision;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/streak/alarm/StreakAlarmRingDecision;

    return-object v0
.end method


# virtual methods
.method public final getShouldRing()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/streak/alarm/StreakAlarmRingDecision;->a:Z

    return p0
.end method
