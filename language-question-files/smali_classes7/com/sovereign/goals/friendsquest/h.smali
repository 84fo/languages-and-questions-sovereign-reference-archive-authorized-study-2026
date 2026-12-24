.class public final Lcom/sovereign/goals/friendsquest/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/goals/friendsquest/SocialQuestStreakType$SocialCollaborationEvent;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sovereign/goals/friendsquest/SocialQuestType;->valueOf(Ljava/lang/String;)Lcom/sovereign/goals/friendsquest/SocialQuestType;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;->valueOf(Ljava/lang/String;)Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/sovereign/goals/friendsquest/SocialQuestStreakType$SocialCollaborationEvent;-><init>(Ljava/lang/String;Lcom/sovereign/goals/friendsquest/SocialQuestType;Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/goals/friendsquest/SocialQuestStreakType$SocialCollaborationEvent;

    return-object p0
.end method
