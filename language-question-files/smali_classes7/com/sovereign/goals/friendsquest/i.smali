.class public final Lcom/sovereign/goals/friendsquest/i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/goals/friendsquest/SocialQuestStreakType$SocialQuest;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/sovereign/goals/friendsquest/SocialQuestType;->valueOf(Ljava/lang/String;)Lcom/sovereign/goals/friendsquest/SocialQuestType;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sovereign/goals/friendsquest/SocialQuestStreakType$SocialQuest;-><init>(Lcom/sovereign/goals/friendsquest/SocialQuestType;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/goals/friendsquest/SocialQuestStreakType$SocialQuest;

    return-object p0
.end method
