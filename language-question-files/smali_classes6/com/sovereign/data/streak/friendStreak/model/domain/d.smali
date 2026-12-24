.class public final Lcom/sovereign/data/streak/friendStreak/model/domain/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$InboundInvitation;

    const-class p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$InboundInvitation;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    sget-object p0, Lcom/sovereign/core/streak/FriendStreakMatchId;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/streak/FriendStreakMatchId;

    iget-object v5, p0, Lcom/sovereign/core/streak/FriendStreakMatchId;->a:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$InboundInvitation;-><init>(ILcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$InboundInvitation;

    return-object p0
.end method
