.class public final enum Lcom/sovereign/feature/streakcalendar/StreakNudgeCtaPromiseIntensityCondition;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/streakcalendar/StreakNudgeCtaPromiseIntensityCondition;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/streakcalendar/StreakNudgeCtaPromiseIntensityCondition;

.field public static final enum COMMITMENT_PROMISE:Lcom/sovereign/feature/streakcalendar/StreakNudgeCtaPromiseIntensityCondition;

.field public static final enum CONTROL:Lcom/sovereign/feature/streakcalendar/StreakNudgeCtaPromiseIntensityCondition;

.field public static final enum DAY_NUMBER:Lcom/sovereign/feature/streakcalendar/StreakNudgeCtaPromiseIntensityCondition;

.field public static final enum WEEKDAY_NAME:Lcom/sovereign/feature/streakcalendar/StreakNudgeCtaPromiseIntensityCondition;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/feature/streakcalendar/StreakNudgeCtaPromiseIntensityCondition;

    const-string v1, "CONTROL"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/feature/streakcalendar/StreakNudgeCtaPromiseIntensityCondition;->CONTROL:Lcom/sovereign/feature/streakcalendar/StreakNudgeCtaPromiseIntensityCondition;

    new-instance v1, Lcom/sovereign/feature/streakcalendar/StreakNudgeCtaPromiseIntensityCondition;

    const-string v2, "WEEKDAY_NAME"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/feature/streakcalendar/StreakNudgeCtaPromiseIntensityCondition;->WEEKDAY_NAME:Lcom/sovereign/feature/streakcalendar/StreakNudgeCtaPromiseIntensityCondition;

    new-instance v2, Lcom/sovereign/feature/streakcalendar/StreakNudgeCtaPromiseIntensityCondition;

    const-string v3, "COMMITMENT_PROMISE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/feature/streakcalendar/StreakNudgeCtaPromiseIntensityCondition;->COMMITMENT_PROMISE:Lcom/sovereign/feature/streakcalendar/StreakNudgeCtaPromiseIntensityCondition;

    new-instance v3, Lcom/sovereign/feature/streakcalendar/StreakNudgeCtaPromiseIntensityCondition;

    const-string v4, "DAY_NUMBER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/feature/streakcalendar/StreakNudgeCtaPromiseIntensityCondition;->DAY_NUMBER:Lcom/sovereign/feature/streakcalendar/StreakNudgeCtaPromiseIntensityCondition;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/feature/streakcalendar/StreakNudgeCtaPromiseIntensityCondition;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/streakcalendar/StreakNudgeCtaPromiseIntensityCondition;->$VALUES:[Lcom/sovereign/feature/streakcalendar/StreakNudgeCtaPromiseIntensityCondition;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/streakcalendar/StreakNudgeCtaPromiseIntensityCondition;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/feature/streakcalendar/StreakNudgeCtaPromiseIntensityCondition;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/streakcalendar/StreakNudgeCtaPromiseIntensityCondition;
    .locals 1

    const-class v0, Lcom/sovereign/feature/streakcalendar/StreakNudgeCtaPromiseIntensityCondition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/streakcalendar/StreakNudgeCtaPromiseIntensityCondition;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/streakcalendar/StreakNudgeCtaPromiseIntensityCondition;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/streakcalendar/StreakNudgeCtaPromiseIntensityCondition;->$VALUES:[Lcom/sovereign/feature/streakcalendar/StreakNudgeCtaPromiseIntensityCondition;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/streakcalendar/StreakNudgeCtaPromiseIntensityCondition;

    return-object v0
.end method
