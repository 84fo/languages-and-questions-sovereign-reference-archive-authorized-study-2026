.class public final enum Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Frequency;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/data/goals/models/v1;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Frequency"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Frequency;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Frequency;

.field public static final Companion:Lcom/sovereign/data/goals/models/u1;

.field public static final enum DAILY:Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Frequency;

.field public static final enum MONTHLY:Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Frequency;

.field public static final enum UNSET:Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Frequency;

.field public static final enum WEEKLY:Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Frequency;

.field public static final enum YEARLY:Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Frequency;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Frequency;

    const-string v1, "UNSET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Frequency;->UNSET:Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Frequency;

    new-instance v1, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Frequency;

    const-string v2, "DAILY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Frequency;->DAILY:Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Frequency;

    new-instance v2, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Frequency;

    const-string v3, "WEEKLY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Frequency;->WEEKLY:Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Frequency;

    new-instance v3, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Frequency;

    const-string v4, "MONTHLY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Frequency;->MONTHLY:Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Frequency;

    new-instance v4, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Frequency;

    const-string v5, "YEARLY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Frequency;->YEARLY:Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Frequency;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Frequency;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Frequency;->$VALUES:[Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Frequency;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Frequency;->a:Lsbd;

    new-instance v0, Lcom/sovereign/data/goals/models/u1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Frequency;->Companion:Lcom/sovereign/data/goals/models/u1;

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

    sget-object v0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Frequency;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Frequency;
    .locals 1

    const-class v0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Frequency;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Frequency;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Frequency;
    .locals 1

    sget-object v0, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Frequency;->$VALUES:[Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Frequency;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring$Frequency;

    return-object v0
.end method
