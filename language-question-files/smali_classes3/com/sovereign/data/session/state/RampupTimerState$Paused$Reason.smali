.class public final enum Lcom/sovereign/data/session/state/RampupTimerState$Paused$Reason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/session/state/RampupTimerState$Paused;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Reason"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/session/state/RampupTimerState$Paused$Reason;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/session/state/RampupTimerState$Paused$Reason;

.field public static final enum APP_BACKGROUND:Lcom/sovereign/data/session/state/RampupTimerState$Paused$Reason;

.field public static final enum EARLY_QUIT_ATTEMPT:Lcom/sovereign/data/session/state/RampupTimerState$Paused$Reason;

.field public static final enum GRADING_COMPLETED:Lcom/sovereign/data/session/state/RampupTimerState$Paused$Reason;

.field public static final enum SESSION_NOT_STARTED:Lcom/sovereign/data/session/state/RampupTimerState$Paused$Reason;

.field public static final enum TIME_RAN_OUT:Lcom/sovereign/data/session/state/RampupTimerState$Paused$Reason;

.field public static final enum UNKNOWN:Lcom/sovereign/data/session/state/RampupTimerState$Paused$Reason;

.field public static final enum VISUAL_STATE_NOT_CHALLENGE:Lcom/sovereign/data/session/state/RampupTimerState$Paused$Reason;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/data/session/state/RampupTimerState$Paused$Reason;

    const-string v1, "SESSION_NOT_STARTED"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/session/state/RampupTimerState$Paused$Reason;->SESSION_NOT_STARTED:Lcom/sovereign/data/session/state/RampupTimerState$Paused$Reason;

    new-instance v1, Lcom/sovereign/data/session/state/RampupTimerState$Paused$Reason;

    const-string v2, "GRADING_COMPLETED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/session/state/RampupTimerState$Paused$Reason;->GRADING_COMPLETED:Lcom/sovereign/data/session/state/RampupTimerState$Paused$Reason;

    new-instance v2, Lcom/sovereign/data/session/state/RampupTimerState$Paused$Reason;

    const-string v3, "VISUAL_STATE_NOT_CHALLENGE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/session/state/RampupTimerState$Paused$Reason;->VISUAL_STATE_NOT_CHALLENGE:Lcom/sovereign/data/session/state/RampupTimerState$Paused$Reason;

    new-instance v3, Lcom/sovereign/data/session/state/RampupTimerState$Paused$Reason;

    const-string v4, "EARLY_QUIT_ATTEMPT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/data/session/state/RampupTimerState$Paused$Reason;->EARLY_QUIT_ATTEMPT:Lcom/sovereign/data/session/state/RampupTimerState$Paused$Reason;

    new-instance v4, Lcom/sovereign/data/session/state/RampupTimerState$Paused$Reason;

    const-string v5, "TIME_RAN_OUT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/data/session/state/RampupTimerState$Paused$Reason;->TIME_RAN_OUT:Lcom/sovereign/data/session/state/RampupTimerState$Paused$Reason;

    new-instance v5, Lcom/sovereign/data/session/state/RampupTimerState$Paused$Reason;

    const-string v6, "APP_BACKGROUND"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/data/session/state/RampupTimerState$Paused$Reason;->APP_BACKGROUND:Lcom/sovereign/data/session/state/RampupTimerState$Paused$Reason;

    new-instance v6, Lcom/sovereign/data/session/state/RampupTimerState$Paused$Reason;

    const-string v7, "UNKNOWN"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sovereign/data/session/state/RampupTimerState$Paused$Reason;->UNKNOWN:Lcom/sovereign/data/session/state/RampupTimerState$Paused$Reason;

    filled-new-array/range {v0 .. v6}, [Lcom/sovereign/data/session/state/RampupTimerState$Paused$Reason;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/session/state/RampupTimerState$Paused$Reason;->$VALUES:[Lcom/sovereign/data/session/state/RampupTimerState$Paused$Reason;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/session/state/RampupTimerState$Paused$Reason;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/data/session/state/RampupTimerState$Paused$Reason;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/session/state/RampupTimerState$Paused$Reason;
    .locals 1

    const-class v0, Lcom/sovereign/data/session/state/RampupTimerState$Paused$Reason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/session/state/RampupTimerState$Paused$Reason;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/session/state/RampupTimerState$Paused$Reason;
    .locals 1

    sget-object v0, Lcom/sovereign/data/session/state/RampupTimerState$Paused$Reason;->$VALUES:[Lcom/sovereign/data/session/state/RampupTimerState$Paused$Reason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/session/state/RampupTimerState$Paused$Reason;

    return-object v0
.end method
