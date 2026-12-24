.class public final enum Lcom/sovereign/data/streak/PerfectStreakLostCopyCondition;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/streak/PerfectStreakLostCopyCondition;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/streak/PerfectStreakLostCopyCondition;

.field public static final enum CONTROL:Lcom/sovereign/data/streak/PerfectStreakLostCopyCondition;

.field public static final enum FORWARD_COPY:Lcom/sovereign/data/streak/PerfectStreakLostCopyCondition;

.field public static final enum PERSONALIZED_COPY:Lcom/sovereign/data/streak/PerfectStreakLostCopyCondition;

.field public static final enum TIMELINE_EMPHASIS:Lcom/sovereign/data/streak/PerfectStreakLostCopyCondition;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/data/streak/PerfectStreakLostCopyCondition;

    const-string v1, "CONTROL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/streak/PerfectStreakLostCopyCondition;->CONTROL:Lcom/sovereign/data/streak/PerfectStreakLostCopyCondition;

    new-instance v1, Lcom/sovereign/data/streak/PerfectStreakLostCopyCondition;

    const-string v2, "FORWARD_COPY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/streak/PerfectStreakLostCopyCondition;->FORWARD_COPY:Lcom/sovereign/data/streak/PerfectStreakLostCopyCondition;

    new-instance v2, Lcom/sovereign/data/streak/PerfectStreakLostCopyCondition;

    const-string v3, "TIMELINE_EMPHASIS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/streak/PerfectStreakLostCopyCondition;->TIMELINE_EMPHASIS:Lcom/sovereign/data/streak/PerfectStreakLostCopyCondition;

    new-instance v3, Lcom/sovereign/data/streak/PerfectStreakLostCopyCondition;

    const-string v4, "PERSONALIZED_COPY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/data/streak/PerfectStreakLostCopyCondition;->PERSONALIZED_COPY:Lcom/sovereign/data/streak/PerfectStreakLostCopyCondition;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/data/streak/PerfectStreakLostCopyCondition;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/streak/PerfectStreakLostCopyCondition;->$VALUES:[Lcom/sovereign/data/streak/PerfectStreakLostCopyCondition;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/streak/PerfectStreakLostCopyCondition;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/data/streak/PerfectStreakLostCopyCondition;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/streak/PerfectStreakLostCopyCondition;
    .locals 1

    const-class v0, Lcom/sovereign/data/streak/PerfectStreakLostCopyCondition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/streak/PerfectStreakLostCopyCondition;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/streak/PerfectStreakLostCopyCondition;
    .locals 1

    sget-object v0, Lcom/sovereign/data/streak/PerfectStreakLostCopyCondition;->$VALUES:[Lcom/sovereign/data/streak/PerfectStreakLostCopyCondition;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/streak/PerfectStreakLostCopyCondition;

    return-object v0
.end method


# virtual methods
.method public final isInExperiment()Z
    .locals 1

    sget-object v0, Lcom/sovereign/data/streak/PerfectStreakLostCopyCondition;->CONTROL:Lcom/sovereign/data/streak/PerfectStreakLostCopyCondition;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
