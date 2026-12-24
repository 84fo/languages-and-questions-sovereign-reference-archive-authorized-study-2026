.class public final Lcom/sovereign/rampup/resources/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_0
    if-eq v2, v0, :cond_0

    const-class v3, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MultiSessionXpAward;

    const/4 v4, 0x1

    invoke-static {v3, p1, v1, v2, v4}, Ljo30;->e(Ljava/lang/Class;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v2

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MultiSessionXpAward;

    invoke-direct {p1, p0, v1}, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MultiSessionXpAward;-><init>(ILjava/util/ArrayList;)V

    return-object p1
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MultiSessionXpAward;

    return-object p0
.end method
