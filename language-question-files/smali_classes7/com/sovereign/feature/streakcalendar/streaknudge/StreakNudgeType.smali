.class public final enum Lcom/sovereign/feature/streakcalendar/streaknudge/StreakNudgeType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/streakcalendar/streaknudge/StreakNudgeType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/streakcalendar/streaknudge/StreakNudgeType;

.field public static final enum NONE:Lcom/sovereign/feature/streakcalendar/streaknudge/StreakNudgeType;

.field public static final enum NO_STREAK_FREEZE_CHALLENGE:Lcom/sovereign/feature/streakcalendar/streaknudge/StreakNudgeType;

.field public static final enum PERFECT_STREAK_NUDGE:Lcom/sovereign/feature/streakcalendar/streaknudge/StreakNudgeType;

.field public static final enum POST_FREEZE_NUDGE:Lcom/sovereign/feature/streakcalendar/streaknudge/StreakNudgeType;

.field public static final enum STREAK_HABIT:Lcom/sovereign/feature/streakcalendar/streaknudge/StreakNudgeType;

.field public static final enum STREAK_NUDGE:Lcom/sovereign/feature/streakcalendar/streaknudge/StreakNudgeType;

.field public static final enum STREAK_NUDGE_COMPOSE:Lcom/sovereign/feature/streakcalendar/streaknudge/StreakNudgeType;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/sovereign/feature/streakcalendar/streaknudge/StreakNudgeType;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, ""

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/feature/streakcalendar/streaknudge/StreakNudgeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/feature/streakcalendar/streaknudge/StreakNudgeType;->NONE:Lcom/sovereign/feature/streakcalendar/streaknudge/StreakNudgeType;

    new-instance v1, Lcom/sovereign/feature/streakcalendar/streaknudge/StreakNudgeType;

    const-string v2, "STREAK_NUDGE"

    const/4 v3, 0x1

    const-string v4, "streak_nudge"

    invoke-direct {v1, v2, v3, v4}, Lcom/sovereign/feature/streakcalendar/streaknudge/StreakNudgeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/feature/streakcalendar/streaknudge/StreakNudgeType;->STREAK_NUDGE:Lcom/sovereign/feature/streakcalendar/streaknudge/StreakNudgeType;

    new-instance v2, Lcom/sovereign/feature/streakcalendar/streaknudge/StreakNudgeType;

    const-string v3, "STREAK_NUDGE_COMPOSE"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5, v4}, Lcom/sovereign/feature/streakcalendar/streaknudge/StreakNudgeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/feature/streakcalendar/streaknudge/StreakNudgeType;->STREAK_NUDGE_COMPOSE:Lcom/sovereign/feature/streakcalendar/streaknudge/StreakNudgeType;

    new-instance v3, Lcom/sovereign/feature/streakcalendar/streaknudge/StreakNudgeType;

    const/4 v4, 0x3

    const-string v5, "streak_habit"

    const-string v6, "STREAK_HABIT"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/feature/streakcalendar/streaknudge/StreakNudgeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/feature/streakcalendar/streaknudge/StreakNudgeType;->STREAK_HABIT:Lcom/sovereign/feature/streakcalendar/streaknudge/StreakNudgeType;

    new-instance v4, Lcom/sovereign/feature/streakcalendar/streaknudge/StreakNudgeType;

    const/4 v5, 0x4

    const-string v6, "perfect_streak_nudge"

    const-string v7, "PERFECT_STREAK_NUDGE"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/feature/streakcalendar/streaknudge/StreakNudgeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/feature/streakcalendar/streaknudge/StreakNudgeType;->PERFECT_STREAK_NUDGE:Lcom/sovereign/feature/streakcalendar/streaknudge/StreakNudgeType;

    new-instance v5, Lcom/sovereign/feature/streakcalendar/streaknudge/StreakNudgeType;

    const/4 v6, 0x5

    const-string v7, "streak_freeze_streak_nudge"

    const-string v8, "POST_FREEZE_NUDGE"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/feature/streakcalendar/streaknudge/StreakNudgeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/feature/streakcalendar/streaknudge/StreakNudgeType;->POST_FREEZE_NUDGE:Lcom/sovereign/feature/streakcalendar/streaknudge/StreakNudgeType;

    new-instance v6, Lcom/sovereign/feature/streakcalendar/streaknudge/StreakNudgeType;

    const/4 v7, 0x6

    const-string v8, "no_streak_freeze_challenge"

    const-string v9, "NO_STREAK_FREEZE_CHALLENGE"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/feature/streakcalendar/streaknudge/StreakNudgeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/feature/streakcalendar/streaknudge/StreakNudgeType;->NO_STREAK_FREEZE_CHALLENGE:Lcom/sovereign/feature/streakcalendar/streaknudge/StreakNudgeType;

    filled-new-array/range {v0 .. v6}, [Lcom/sovereign/feature/streakcalendar/streaknudge/StreakNudgeType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/streakcalendar/streaknudge/StreakNudgeType;->$VALUES:[Lcom/sovereign/feature/streakcalendar/streaknudge/StreakNudgeType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/streakcalendar/streaknudge/StreakNudgeType;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/streakcalendar/streaknudge/StreakNudgeType;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/feature/streakcalendar/streaknudge/StreakNudgeType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/streakcalendar/streaknudge/StreakNudgeType;
    .locals 1

    const-class v0, Lcom/sovereign/feature/streakcalendar/streaknudge/StreakNudgeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/streakcalendar/streaknudge/StreakNudgeType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/streakcalendar/streaknudge/StreakNudgeType;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/streakcalendar/streaknudge/StreakNudgeType;->$VALUES:[Lcom/sovereign/feature/streakcalendar/streaknudge/StreakNudgeType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/streakcalendar/streaknudge/StreakNudgeType;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/streakcalendar/streaknudge/StreakNudgeType;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final isStreakNudge()Z
    .locals 1

    sget-object v0, Lcom/sovereign/feature/streakcalendar/streaknudge/StreakNudgeType;->NONE:Lcom/sovereign/feature/streakcalendar/streaknudge/StreakNudgeType;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method
