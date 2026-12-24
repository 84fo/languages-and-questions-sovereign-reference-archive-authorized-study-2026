.class public final Lcom/sovereign/goals/friendsquest/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/goals/friendsquest/SocialQuestStreakType$FriendsStreak;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const-class v2, Lcom/sovereign/goals/friendsquest/SocialQuestStreakType$FriendsStreak;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/streak/FriendStreakMatchId;

    iget-object p1, p1, Lcom/sovereign/core/streak/FriendStreakMatchId;->a:Ljava/lang/String;

    invoke-direct {p0, v0, v1, p1}, Lcom/sovereign/goals/friendsquest/SocialQuestStreakType$FriendsStreak;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/goals/friendsquest/SocialQuestStreakType$FriendsStreak;

    return-object p0
.end method
