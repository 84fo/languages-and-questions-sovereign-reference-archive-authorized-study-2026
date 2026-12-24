.class public final Lcom/sovereign/rewards/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/rewards/DailyQuestReward$DoubleStreakFreezeReward;

    const-class v0, Lcom/sovereign/rewards/DailyQuestReward$DoubleStreakFreezeReward;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;

    invoke-direct {p0, v1, p1}, Lcom/sovereign/rewards/DailyQuestReward$DoubleStreakFreezeReward;-><init>(Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/rewards/DailyQuestReward$DoubleStreakFreezeReward;

    return-object p0
.end method
