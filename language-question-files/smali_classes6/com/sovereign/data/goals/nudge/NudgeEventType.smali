.class public final enum Lcom/sovereign/data/goals/nudge/NudgeEventType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Ldfs;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/goals/nudge/NudgeEventType;",
        ">;"
    }
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->GROWTH_RETENTION:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/goals/nudge/NudgeEventType;

.field public static final Companion:Lbfs;

.field public static final enum LESSONS:Lcom/sovereign/data/goals/nudge/NudgeEventType;

.field public static final enum NINETY_PERCENT:Lcom/sovereign/data/goals/nudge/NudgeEventType;

.field public static final enum PERFECT_LESSONS:Lcom/sovereign/data/goals/nudge/NudgeEventType;

.field public static final enum XP:Lcom/sovereign/data/goals/nudge/NudgeEventType;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/data/goals/nudge/NudgeEventType;

    const/4 v1, 0x0

    const-string v2, "xp"

    const-string v3, "XP"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/goals/nudge/NudgeEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/goals/nudge/NudgeEventType;->XP:Lcom/sovereign/data/goals/nudge/NudgeEventType;

    new-instance v1, Lcom/sovereign/data/goals/nudge/NudgeEventType;

    const/4 v2, 0x1

    const-string v3, "ninetyPercentLessons"

    const-string v4, "NINETY_PERCENT"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/goals/nudge/NudgeEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/goals/nudge/NudgeEventType;->NINETY_PERCENT:Lcom/sovereign/data/goals/nudge/NudgeEventType;

    new-instance v2, Lcom/sovereign/data/goals/nudge/NudgeEventType;

    const/4 v3, 0x2

    const-string v4, "lessons"

    const-string v5, "LESSONS"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/data/goals/nudge/NudgeEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/goals/nudge/NudgeEventType;->LESSONS:Lcom/sovereign/data/goals/nudge/NudgeEventType;

    new-instance v3, Lcom/sovereign/data/goals/nudge/NudgeEventType;

    const/4 v4, 0x3

    const-string v5, "perfectLessons"

    const-string v6, "PERFECT_LESSONS"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/data/goals/nudge/NudgeEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/goals/nudge/NudgeEventType;->PERFECT_LESSONS:Lcom/sovereign/data/goals/nudge/NudgeEventType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/data/goals/nudge/NudgeEventType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/goals/nudge/NudgeEventType;->$VALUES:[Lcom/sovereign/data/goals/nudge/NudgeEventType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/goals/nudge/NudgeEventType;->b:Lsbd;

    new-instance v0, Lbfs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/goals/nudge/NudgeEventType;->Companion:Lbfs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/goals/nudge/NudgeEventType;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/goals/nudge/NudgeEventType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/goals/nudge/NudgeEventType;
    .locals 1

    const-class v0, Lcom/sovereign/data/goals/nudge/NudgeEventType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/goals/nudge/NudgeEventType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/goals/nudge/NudgeEventType;
    .locals 1

    sget-object v0, Lcom/sovereign/data/goals/nudge/NudgeEventType;->$VALUES:[Lcom/sovereign/data/goals/nudge/NudgeEventType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/goals/nudge/NudgeEventType;

    return-object v0
.end method


# virtual methods
.method public final getRemoteName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/goals/nudge/NudgeEventType;->a:Ljava/lang/String;

    return-object p0
.end method
