.class public final enum Lcom/sovereign/streak/alarm/StreakAlarmExitReason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/streak/alarm/StreakAlarmExitReason;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/streak/alarm/StreakAlarmExitReason;

.field public static final enum BACK:Lcom/sovereign/streak/alarm/StreakAlarmExitReason;

.field public static final enum COMPLETE:Lcom/sovereign/streak/alarm/StreakAlarmExitReason;

.field public static final enum OS_PERMISSION_DENIED:Lcom/sovereign/streak/alarm/StreakAlarmExitReason;

.field public static final enum PROMO_SKIPPED:Lcom/sovereign/streak/alarm/StreakAlarmExitReason;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/streak/alarm/StreakAlarmExitReason;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "promo_skipped"

    const-string v3, "PROMO_SKIPPED"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/streak/alarm/StreakAlarmExitReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/streak/alarm/StreakAlarmExitReason;->PROMO_SKIPPED:Lcom/sovereign/streak/alarm/StreakAlarmExitReason;

    new-instance v1, Lcom/sovereign/streak/alarm/StreakAlarmExitReason;

    const/4 v2, 0x1

    const-string v3, "back"

    const-string v4, "BACK"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/streak/alarm/StreakAlarmExitReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/streak/alarm/StreakAlarmExitReason;->BACK:Lcom/sovereign/streak/alarm/StreakAlarmExitReason;

    new-instance v2, Lcom/sovereign/streak/alarm/StreakAlarmExitReason;

    const/4 v3, 0x2

    const-string v4, "os_permission_denied"

    const-string v5, "OS_PERMISSION_DENIED"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/streak/alarm/StreakAlarmExitReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/streak/alarm/StreakAlarmExitReason;->OS_PERMISSION_DENIED:Lcom/sovereign/streak/alarm/StreakAlarmExitReason;

    new-instance v3, Lcom/sovereign/streak/alarm/StreakAlarmExitReason;

    const/4 v4, 0x3

    const-string v5, "complete"

    const-string v6, "COMPLETE"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/streak/alarm/StreakAlarmExitReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/streak/alarm/StreakAlarmExitReason;->COMPLETE:Lcom/sovereign/streak/alarm/StreakAlarmExitReason;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/streak/alarm/StreakAlarmExitReason;

    move-result-object v0

    sput-object v0, Lcom/sovereign/streak/alarm/StreakAlarmExitReason;->$VALUES:[Lcom/sovereign/streak/alarm/StreakAlarmExitReason;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/streak/alarm/StreakAlarmExitReason;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/streak/alarm/StreakAlarmExitReason;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/streak/alarm/StreakAlarmExitReason;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/streak/alarm/StreakAlarmExitReason;
    .locals 1

    const-class v0, Lcom/sovereign/streak/alarm/StreakAlarmExitReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/streak/alarm/StreakAlarmExitReason;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/streak/alarm/StreakAlarmExitReason;
    .locals 1

    sget-object v0, Lcom/sovereign/streak/alarm/StreakAlarmExitReason;->$VALUES:[Lcom/sovereign/streak/alarm/StreakAlarmExitReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/streak/alarm/StreakAlarmExitReason;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/streak/alarm/StreakAlarmExitReason;->a:Ljava/lang/String;

    return-object p0
.end method
