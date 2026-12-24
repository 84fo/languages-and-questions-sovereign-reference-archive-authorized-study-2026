.class public final Lcom/sovereign/sessionend/screen/FriendsStreakGoalPicker;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/sessionend/api/BaseSessionEndScreenData$PagerSlide;


# instance fields
.field public final a:Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;

.field public final b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;


# direct methods
.method public constructor <init>(Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/FriendsStreakGoalPicker;->a:Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;

    sget-object p1, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->FRIENDS_STREAK_GOAL_PICKER:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/FriendsStreakGoalPicker;->b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "friend_streak_goal"

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/sessionend/screen/FriendsStreakGoalPicker;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/sessionend/screen/FriendsStreakGoalPicker;

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/FriendsStreakGoalPicker;->a:Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;

    iget-object p1, p1, Lcom/sovereign/sessionend/screen/FriendsStreakGoalPicker;->a:Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;

    invoke-virtual {p0, p1}, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getType()Lcom/sovereign/core/sessionend/api/SessionEndMessageType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/FriendsStreakGoalPicker;->b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/FriendsStreakGoalPicker;->a:Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;

    invoke-virtual {p0}, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FriendsStreakGoalPicker(friend="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/FriendsStreakGoalPicker;->a:Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
