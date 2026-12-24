.class public final Lcom/sovereign/data/streak/friendStreak/model/domain/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$EndedConfirmedMatch;

    const-class p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$EndedConfirmedMatch;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz p0, :cond_0

    move p0, v5

    goto :goto_0

    :cond_0
    move p0, v5

    move v5, v4

    :goto_0
    sget-object v6, Lcom/sovereign/core/streak/FriendStreakMatchId;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v6, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sovereign/core/streak/FriendStreakMatchId;

    iget-object v6, v6, Lcom/sovereign/core/streak/FriendStreakMatchId;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_1

    move-object v4, v6

    move v6, p0

    goto :goto_1

    :cond_1
    move-object v7, v6

    move v6, v4

    move-object v4, v7

    :goto_1
    invoke-direct/range {v0 .. v6}, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$EndedConfirmedMatch;-><init>(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$EndedConfirmedMatch;

    return-object p0
.end method
