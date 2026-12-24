.class public final enum Lcom/sovereign/data/notifications/experiments/ProtectStreakSaverFromResendCondition;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/notifications/experiments/ProtectStreakSaverFromResendCondition;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/notifications/experiments/ProtectStreakSaverFromResendCondition;

.field public static final enum CONTROL:Lcom/sovereign/data/notifications/experiments/ProtectStreakSaverFromResendCondition;

.field public static final enum ONE_HOUR:Lcom/sovereign/data/notifications/experiments/ProtectStreakSaverFromResendCondition;

.field public static final enum SAME_LOCAL_DAY:Lcom/sovereign/data/notifications/experiments/ProtectStreakSaverFromResendCondition;

.field public static final enum TWO_HOURS:Lcom/sovereign/data/notifications/experiments/ProtectStreakSaverFromResendCondition;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/data/notifications/experiments/ProtectStreakSaverFromResendCondition;

    const-string v1, "CONTROL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/notifications/experiments/ProtectStreakSaverFromResendCondition;->CONTROL:Lcom/sovereign/data/notifications/experiments/ProtectStreakSaverFromResendCondition;

    new-instance v1, Lcom/sovereign/data/notifications/experiments/ProtectStreakSaverFromResendCondition;

    const-string v2, "ONE_HOUR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/notifications/experiments/ProtectStreakSaverFromResendCondition;->ONE_HOUR:Lcom/sovereign/data/notifications/experiments/ProtectStreakSaverFromResendCondition;

    new-instance v2, Lcom/sovereign/data/notifications/experiments/ProtectStreakSaverFromResendCondition;

    const-string v3, "TWO_HOURS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/notifications/experiments/ProtectStreakSaverFromResendCondition;->TWO_HOURS:Lcom/sovereign/data/notifications/experiments/ProtectStreakSaverFromResendCondition;

    new-instance v3, Lcom/sovereign/data/notifications/experiments/ProtectStreakSaverFromResendCondition;

    const-string v4, "SAME_LOCAL_DAY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/data/notifications/experiments/ProtectStreakSaverFromResendCondition;->SAME_LOCAL_DAY:Lcom/sovereign/data/notifications/experiments/ProtectStreakSaverFromResendCondition;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/data/notifications/experiments/ProtectStreakSaverFromResendCondition;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/notifications/experiments/ProtectStreakSaverFromResendCondition;->$VALUES:[Lcom/sovereign/data/notifications/experiments/ProtectStreakSaverFromResendCondition;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/notifications/experiments/ProtectStreakSaverFromResendCondition;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/data/notifications/experiments/ProtectStreakSaverFromResendCondition;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/notifications/experiments/ProtectStreakSaverFromResendCondition;
    .locals 1

    const-class v0, Lcom/sovereign/data/notifications/experiments/ProtectStreakSaverFromResendCondition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/notifications/experiments/ProtectStreakSaverFromResendCondition;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/notifications/experiments/ProtectStreakSaverFromResendCondition;
    .locals 1

    sget-object v0, Lcom/sovereign/data/notifications/experiments/ProtectStreakSaverFromResendCondition;->$VALUES:[Lcom/sovereign/data/notifications/experiments/ProtectStreakSaverFromResendCondition;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/notifications/experiments/ProtectStreakSaverFromResendCondition;

    return-object v0
.end method
