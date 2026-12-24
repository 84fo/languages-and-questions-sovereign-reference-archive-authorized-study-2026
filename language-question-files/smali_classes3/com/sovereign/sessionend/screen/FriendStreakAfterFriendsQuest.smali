.class public final Lcom/sovereign/sessionend/screen/FriendStreakAfterFriendsQuest;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/sessionend/api/BaseSessionEndScreenData$PagerSlide;


# instance fields
.field public final a:Lcom/sovereign/sessionend/streak/FriendsQuestToFriendStreakEntryPoint;

.field public final b:Lcom/sovereign/data/streak/FriendsQuestToFriendStreakConversion;

.field public final c:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sovereign/sessionend/streak/FriendsQuestToFriendStreakEntryPoint;Lcom/sovereign/data/streak/FriendsQuestToFriendStreakConversion;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/FriendStreakAfterFriendsQuest;->a:Lcom/sovereign/sessionend/streak/FriendsQuestToFriendStreakEntryPoint;

    iput-object p2, p0, Lcom/sovereign/sessionend/screen/FriendStreakAfterFriendsQuest;->b:Lcom/sovereign/data/streak/FriendsQuestToFriendStreakConversion;

    sget-object p2, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->FRIEND_STREAK_AFTER_FRIENDS_QUEST_FALLBACK:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    iput-object p2, p0, Lcom/sovereign/sessionend/screen/FriendStreakAfterFriendsQuest;->c:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    sget-object p2, Lcom/sovereign/sessionend/streak/FriendsQuestToFriendStreakEntryPoint;->SESSION_END_STANDALONE:Lcom/sovereign/sessionend/streak/FriendsQuestToFriendStreakEntryPoint;

    if-ne p1, p2, :cond_0

    const-string p1, "friend_streak_after_friends_quest_fallback"

    goto :goto_0

    :cond_0
    const-string p1, "friend_streak_after_friends_quest"

    :goto_0
    iput-object p1, p0, Lcom/sovereign/sessionend/screen/FriendStreakAfterFriendsQuest;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/FriendStreakAfterFriendsQuest;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/sessionend/screen/FriendStreakAfterFriendsQuest;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/sessionend/screen/FriendStreakAfterFriendsQuest;

    iget-object v0, p0, Lcom/sovereign/sessionend/screen/FriendStreakAfterFriendsQuest;->a:Lcom/sovereign/sessionend/streak/FriendsQuestToFriendStreakEntryPoint;

    iget-object v1, p1, Lcom/sovereign/sessionend/screen/FriendStreakAfterFriendsQuest;->a:Lcom/sovereign/sessionend/streak/FriendsQuestToFriendStreakEntryPoint;

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/sovereign/sessionend/screen/FriendStreakAfterFriendsQuest;->b:Lcom/sovereign/data/streak/FriendsQuestToFriendStreakConversion;

    iget-object p1, p1, Lcom/sovereign/sessionend/screen/FriendStreakAfterFriendsQuest;->b:Lcom/sovereign/data/streak/FriendsQuestToFriendStreakConversion;

    invoke-virtual {p0, p1}, Lcom/sovereign/data/streak/FriendsQuestToFriendStreakConversion;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    const-string p0, "friend_streak_after_friends_quest_fallback"

    return-object p0
.end method

.method public final getType()Lcom/sovereign/core/sessionend/api/SessionEndMessageType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/FriendStreakAfterFriendsQuest;->c:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/sessionend/screen/FriendStreakAfterFriendsQuest;->a:Lcom/sovereign/sessionend/streak/FriendsQuestToFriendStreakEntryPoint;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/FriendStreakAfterFriendsQuest;->b:Lcom/sovereign/data/streak/FriendsQuestToFriendStreakConversion;

    invoke-virtual {p0}, Lcom/sovereign/data/streak/FriendsQuestToFriendStreakConversion;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FriendStreakAfterFriendsQuest(entryPoint="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/sessionend/screen/FriendStreakAfterFriendsQuest;->a:Lcom/sovereign/sessionend/streak/FriendsQuestToFriendStreakEntryPoint;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", friendStreakConversion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/FriendStreakAfterFriendsQuest;->b:Lcom/sovereign/data/streak/FriendsQuestToFriendStreakConversion;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
