.class public final enum Lcom/sovereign/core/streak/alarm/StreakAlarmVibrationStrength;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/streak/alarm/StreakAlarmVibrationStrength;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/streak/alarm/StreakAlarmVibrationStrength;

.field public static final enum GENTLE:Lcom/sovereign/core/streak/alarm/StreakAlarmVibrationStrength;

.field public static final enum SILENT:Lcom/sovereign/core/streak/alarm/StreakAlarmVibrationStrength;

.field public static final enum STANDARD:Lcom/sovereign/core/streak/alarm/StreakAlarmVibrationStrength;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:[J

.field public final b:Lx550;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/sovereign/core/streak/alarm/StreakAlarmVibrationStrength;

    const/4 v1, 0x3

    new-array v2, v1, [J

    fill-array-data v2, :array_0

    const-string v3, "STANDARD"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v0, v3, v4, v2, v5}, Lcom/sovereign/core/streak/alarm/StreakAlarmVibrationStrength;-><init>(Ljava/lang/String;I[JLx550;)V

    sput-object v0, Lcom/sovereign/core/streak/alarm/StreakAlarmVibrationStrength;->STANDARD:Lcom/sovereign/core/streak/alarm/StreakAlarmVibrationStrength;

    new-instance v2, Lcom/sovereign/core/streak/alarm/StreakAlarmVibrationStrength;

    new-array v1, v1, [J

    fill-array-data v1, :array_1

    new-instance v3, Lx550;

    const-wide/16 v6, 0xa0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-wide/16 v7, 0x140

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-wide/16 v8, 0x258

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v6, v6, v7, v6, v8}, [Ljava/lang/Long;

    move-result-object v6

    invoke-static {v6}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v7, 0x50

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x78

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0xa0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v7, v8, v9, v7, v4}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v6, v4}, Lx550;-><init>(Ljava/util/List;Ljava/util/List;)V

    const-string v4, "GENTLE"

    const/4 v6, 0x1

    invoke-direct {v2, v4, v6, v1, v3}, Lcom/sovereign/core/streak/alarm/StreakAlarmVibrationStrength;-><init>(Ljava/lang/String;I[JLx550;)V

    sput-object v2, Lcom/sovereign/core/streak/alarm/StreakAlarmVibrationStrength;->GENTLE:Lcom/sovereign/core/streak/alarm/StreakAlarmVibrationStrength;

    new-instance v1, Lcom/sovereign/core/streak/alarm/StreakAlarmVibrationStrength;

    const-string v3, "SILENT"

    const/4 v4, 0x2

    invoke-direct {v1, v3, v4, v5, v5}, Lcom/sovereign/core/streak/alarm/StreakAlarmVibrationStrength;-><init>(Ljava/lang/String;I[JLx550;)V

    sput-object v1, Lcom/sovereign/core/streak/alarm/StreakAlarmVibrationStrength;->SILENT:Lcom/sovereign/core/streak/alarm/StreakAlarmVibrationStrength;

    filled-new-array {v0, v2, v1}, [Lcom/sovereign/core/streak/alarm/StreakAlarmVibrationStrength;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/streak/alarm/StreakAlarmVibrationStrength;->$VALUES:[Lcom/sovereign/core/streak/alarm/StreakAlarmVibrationStrength;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/streak/alarm/StreakAlarmVibrationStrength;->c:Lsbd;

    return-void

    nop

    :array_0
    .array-data 8
        0x0
        0x320
        0x258
    .end array-data

    :array_1
    .array-data 8
        0x0
        0x320
        0x258
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;I[JLx550;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/streak/alarm/StreakAlarmVibrationStrength;->a:[J

    iput-object p4, p0, Lcom/sovereign/core/streak/alarm/StreakAlarmVibrationStrength;->b:Lx550;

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

    sget-object v0, Lcom/sovereign/core/streak/alarm/StreakAlarmVibrationStrength;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/streak/alarm/StreakAlarmVibrationStrength;
    .locals 1

    const-class v0, Lcom/sovereign/core/streak/alarm/StreakAlarmVibrationStrength;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/streak/alarm/StreakAlarmVibrationStrength;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/streak/alarm/StreakAlarmVibrationStrength;
    .locals 1

    sget-object v0, Lcom/sovereign/core/streak/alarm/StreakAlarmVibrationStrength;->$VALUES:[Lcom/sovereign/core/streak/alarm/StreakAlarmVibrationStrength;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/streak/alarm/StreakAlarmVibrationStrength;

    return-object v0
.end method


# virtual methods
.method public final getEnvelope$streak_alarm()Lx550;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/streak/alarm/StreakAlarmVibrationStrength;->b:Lx550;

    return-object p0
.end method

.method public final getPattern$streak_alarm()[J
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/streak/alarm/StreakAlarmVibrationStrength;->a:[J

    return-object p0
.end method
