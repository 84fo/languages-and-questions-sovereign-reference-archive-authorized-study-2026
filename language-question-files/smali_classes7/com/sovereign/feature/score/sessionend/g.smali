.class public final Lcom/sovereign/feature/score/sessionend/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    sget-object p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndType$ScoreIncrease$CanDoMilestone;->a:Lcom/sovereign/feature/score/sessionend/ScoreSessionEndType$ScoreIncrease$CanDoMilestone;

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/feature/score/sessionend/ScoreSessionEndType$ScoreIncrease$CanDoMilestone;

    return-object p0
.end method
