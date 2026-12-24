.class public final Lcom/sovereign/data/goals/models/t0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/data/goals/models/GoalsProgress$HistoricalStat;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;->valueOf(Ljava/lang/String;)Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-direct {p0, p1, v0}, Lcom/sovereign/data/goals/models/GoalsProgress$HistoricalStat;-><init>(ILcom/sovereign/data/goals/models/GoalsGoalSchema$Category;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/data/goals/models/GoalsProgress$HistoricalStat;

    return-object p0
.end method
