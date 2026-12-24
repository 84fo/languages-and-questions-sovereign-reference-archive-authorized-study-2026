.class public final Lcom/sovereign/data/streak/friendStreak/model/domain/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$OutboundInvitation;

    const-class v0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$OutboundInvitation;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/sovereign/core/streak/FriendStreakMatchId;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/streak/FriendStreakMatchId;

    iget-object p1, p1, Lcom/sovereign/core/streak/FriendStreakMatchId;->a:Ljava/lang/String;

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$OutboundInvitation;-><init>(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$OutboundInvitation;

    return-object p0
.end method
