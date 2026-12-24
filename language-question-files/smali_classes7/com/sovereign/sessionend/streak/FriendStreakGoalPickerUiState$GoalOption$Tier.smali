.class public final enum Lcom/sovereign/sessionend/streak/FriendStreakGoalPickerUiState$GoalOption$Tier;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/sessionend/streak/FriendStreakGoalPickerUiState$GoalOption$Tier;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/sessionend/streak/FriendStreakGoalPickerUiState$GoalOption$Tier;

.field public static final enum BEST_FRIENDS:Lcom/sovereign/sessionend/streak/FriendStreakGoalPickerUiState$GoalOption$Tier;

.field public static final enum GOOD_FRIENDS:Lcom/sovereign/sessionend/streak/FriendStreakGoalPickerUiState$GoalOption$Tier;

.field public static final enum GREAT_FRIENDS:Lcom/sovereign/sessionend/streak/FriendStreakGoalPickerUiState$GoalOption$Tier;

.field public static final enum LIFELONG_FRIENDS:Lcom/sovereign/sessionend/streak/FriendStreakGoalPickerUiState$GoalOption$Tier;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/sessionend/streak/FriendStreakGoalPickerUiState$GoalOption$Tier;

    const-string v1, "GOOD_FRIENDS"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/sessionend/streak/FriendStreakGoalPickerUiState$GoalOption$Tier;->GOOD_FRIENDS:Lcom/sovereign/sessionend/streak/FriendStreakGoalPickerUiState$GoalOption$Tier;

    new-instance v1, Lcom/sovereign/sessionend/streak/FriendStreakGoalPickerUiState$GoalOption$Tier;

    const-string v2, "GREAT_FRIENDS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/sessionend/streak/FriendStreakGoalPickerUiState$GoalOption$Tier;->GREAT_FRIENDS:Lcom/sovereign/sessionend/streak/FriendStreakGoalPickerUiState$GoalOption$Tier;

    new-instance v2, Lcom/sovereign/sessionend/streak/FriendStreakGoalPickerUiState$GoalOption$Tier;

    const-string v3, "BEST_FRIENDS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/sessionend/streak/FriendStreakGoalPickerUiState$GoalOption$Tier;->BEST_FRIENDS:Lcom/sovereign/sessionend/streak/FriendStreakGoalPickerUiState$GoalOption$Tier;

    new-instance v3, Lcom/sovereign/sessionend/streak/FriendStreakGoalPickerUiState$GoalOption$Tier;

    const-string v4, "LIFELONG_FRIENDS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/sessionend/streak/FriendStreakGoalPickerUiState$GoalOption$Tier;->LIFELONG_FRIENDS:Lcom/sovereign/sessionend/streak/FriendStreakGoalPickerUiState$GoalOption$Tier;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/sessionend/streak/FriendStreakGoalPickerUiState$GoalOption$Tier;

    move-result-object v0

    sput-object v0, Lcom/sovereign/sessionend/streak/FriendStreakGoalPickerUiState$GoalOption$Tier;->$VALUES:[Lcom/sovereign/sessionend/streak/FriendStreakGoalPickerUiState$GoalOption$Tier;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/sessionend/streak/FriendStreakGoalPickerUiState$GoalOption$Tier;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/sessionend/streak/FriendStreakGoalPickerUiState$GoalOption$Tier;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/sessionend/streak/FriendStreakGoalPickerUiState$GoalOption$Tier;
    .locals 1

    const-class v0, Lcom/sovereign/sessionend/streak/FriendStreakGoalPickerUiState$GoalOption$Tier;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/sessionend/streak/FriendStreakGoalPickerUiState$GoalOption$Tier;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/sessionend/streak/FriendStreakGoalPickerUiState$GoalOption$Tier;
    .locals 1

    sget-object v0, Lcom/sovereign/sessionend/streak/FriendStreakGoalPickerUiState$GoalOption$Tier;->$VALUES:[Lcom/sovereign/sessionend/streak/FriendStreakGoalPickerUiState$GoalOption$Tier;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/sessionend/streak/FriendStreakGoalPickerUiState$GoalOption$Tier;

    return-object v0
.end method
