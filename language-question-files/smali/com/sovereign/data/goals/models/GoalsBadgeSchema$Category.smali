.class public final enum Lcom/sovereign/data/goals/models/GoalsBadgeSchema$Category;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/data/goals/models/j;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/goals/models/GoalsBadgeSchema;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Category"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/goals/models/GoalsBadgeSchema$Category;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/goals/models/GoalsBadgeSchema$Category;

.field public static final Companion:Lcom/sovereign/data/goals/models/i;

.field public static final enum MONTHLY:Lcom/sovereign/data/goals/models/GoalsBadgeSchema$Category;

.field public static final enum TESTING:Lcom/sovereign/data/goals/models/GoalsBadgeSchema$Category;

.field public static final enum UNKNOWN:Lcom/sovereign/data/goals/models/GoalsBadgeSchema$Category;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/data/goals/models/GoalsBadgeSchema$Category;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsBadgeSchema$Category;->UNKNOWN:Lcom/sovereign/data/goals/models/GoalsBadgeSchema$Category;

    new-instance v1, Lcom/sovereign/data/goals/models/GoalsBadgeSchema$Category;

    const-string v2, "TESTING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/goals/models/GoalsBadgeSchema$Category;->TESTING:Lcom/sovereign/data/goals/models/GoalsBadgeSchema$Category;

    new-instance v2, Lcom/sovereign/data/goals/models/GoalsBadgeSchema$Category;

    const-string v3, "MONTHLY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/goals/models/GoalsBadgeSchema$Category;->MONTHLY:Lcom/sovereign/data/goals/models/GoalsBadgeSchema$Category;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/data/goals/models/GoalsBadgeSchema$Category;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsBadgeSchema$Category;->$VALUES:[Lcom/sovereign/data/goals/models/GoalsBadgeSchema$Category;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/goals/models/GoalsBadgeSchema$Category;->a:Lsbd;

    new-instance v0, Lcom/sovereign/data/goals/models/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsBadgeSchema$Category;->Companion:Lcom/sovereign/data/goals/models/i;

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

    sget-object v0, Lcom/sovereign/data/goals/models/GoalsBadgeSchema$Category;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/goals/models/GoalsBadgeSchema$Category;
    .locals 1

    const-class v0, Lcom/sovereign/data/goals/models/GoalsBadgeSchema$Category;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/goals/models/GoalsBadgeSchema$Category;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/goals/models/GoalsBadgeSchema$Category;
    .locals 1

    sget-object v0, Lcom/sovereign/data/goals/models/GoalsBadgeSchema$Category;->$VALUES:[Lcom/sovereign/data/goals/models/GoalsBadgeSchema$Category;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/goals/models/GoalsBadgeSchema$Category;

    return-object v0
.end method
