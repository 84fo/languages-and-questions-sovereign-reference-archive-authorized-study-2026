.class public final enum Lcom/sovereign/sessionend/alarm/StreakAlarmStep;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/sessionend/alarm/StreakAlarmStep;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/sessionend/alarm/StreakAlarmStep;

.field public static final enum EXACT_ALARM_PERMISSION:Lcom/sovereign/sessionend/alarm/StreakAlarmStep;

.field public static final enum FAIL:Lcom/sovereign/sessionend/alarm/StreakAlarmStep;

.field public static final enum FULL_SCREEN_INTENT_PERMISSION:Lcom/sovereign/sessionend/alarm/StreakAlarmStep;

.field public static final enum INTRO:Lcom/sovereign/sessionend/alarm/StreakAlarmStep;

.field public static final enum SUCCESS:Lcom/sovereign/sessionend/alarm/StreakAlarmStep;

.field public static final enum TIME_PICKER:Lcom/sovereign/sessionend/alarm/StreakAlarmStep;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/sessionend/alarm/StreakAlarmStep;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    const-string v3, "INTRO"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/sessionend/alarm/StreakAlarmStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/sessionend/alarm/StreakAlarmStep;->INTRO:Lcom/sovereign/sessionend/alarm/StreakAlarmStep;

    new-instance v1, Lcom/sovereign/sessionend/alarm/StreakAlarmStep;

    const/4 v2, 0x1

    const-string v3, "streak_alarm_time_picker"

    const-string v4, "TIME_PICKER"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/sessionend/alarm/StreakAlarmStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/sessionend/alarm/StreakAlarmStep;->TIME_PICKER:Lcom/sovereign/sessionend/alarm/StreakAlarmStep;

    new-instance v2, Lcom/sovereign/sessionend/alarm/StreakAlarmStep;

    const/4 v3, 0x2

    const-string v4, "streak_alarm_exact_alarm_permission"

    const-string v5, "EXACT_ALARM_PERMISSION"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/sessionend/alarm/StreakAlarmStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/sessionend/alarm/StreakAlarmStep;->EXACT_ALARM_PERMISSION:Lcom/sovereign/sessionend/alarm/StreakAlarmStep;

    new-instance v3, Lcom/sovereign/sessionend/alarm/StreakAlarmStep;

    const/4 v4, 0x3

    const-string v5, "streak_alarm_full_screen_intent_permission"

    const-string v6, "FULL_SCREEN_INTENT_PERMISSION"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/sessionend/alarm/StreakAlarmStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/sessionend/alarm/StreakAlarmStep;->FULL_SCREEN_INTENT_PERMISSION:Lcom/sovereign/sessionend/alarm/StreakAlarmStep;

    new-instance v4, Lcom/sovereign/sessionend/alarm/StreakAlarmStep;

    const/4 v5, 0x4

    const-string v6, "streak_alarm_success"

    const-string v7, "SUCCESS"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/sessionend/alarm/StreakAlarmStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/sessionend/alarm/StreakAlarmStep;->SUCCESS:Lcom/sovereign/sessionend/alarm/StreakAlarmStep;

    new-instance v5, Lcom/sovereign/sessionend/alarm/StreakAlarmStep;

    const/4 v6, 0x5

    const-string v7, "streak_alarm_fail"

    const-string v8, "FAIL"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/sessionend/alarm/StreakAlarmStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/sessionend/alarm/StreakAlarmStep;->FAIL:Lcom/sovereign/sessionend/alarm/StreakAlarmStep;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/sessionend/alarm/StreakAlarmStep;

    move-result-object v0

    sput-object v0, Lcom/sovereign/sessionend/alarm/StreakAlarmStep;->$VALUES:[Lcom/sovereign/sessionend/alarm/StreakAlarmStep;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/sessionend/alarm/StreakAlarmStep;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/sessionend/alarm/StreakAlarmStep;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/sessionend/alarm/StreakAlarmStep;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/sessionend/alarm/StreakAlarmStep;
    .locals 1

    const-class v0, Lcom/sovereign/sessionend/alarm/StreakAlarmStep;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/sessionend/alarm/StreakAlarmStep;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/sessionend/alarm/StreakAlarmStep;
    .locals 1

    sget-object v0, Lcom/sovereign/sessionend/alarm/StreakAlarmStep;->$VALUES:[Lcom/sovereign/sessionend/alarm/StreakAlarmStep;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/sessionend/alarm/StreakAlarmStep;

    return-object v0
.end method


# virtual methods
.method public final getSubscreenName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/alarm/StreakAlarmStep;->a:Ljava/lang/String;

    return-object p0
.end method
