.class public final Lcom/sovereign/data/streak/perfectStreak/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    sget-object p0, Lcom/sovereign/data/streak/perfectStreak/PerfectWeekChallengeState$StartOfChallenge;->a:Lcom/sovereign/data/streak/perfectStreak/PerfectWeekChallengeState$StartOfChallenge;

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/data/streak/perfectStreak/PerfectWeekChallengeState$StartOfChallenge;

    return-object p0
.end method
