.class public final Lcom/sovereign/data/session/progressmilestone/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneType$WordsLearned;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const-class v1, Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneType$WordsLearned;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/language/Direction;

    invoke-direct {p0, v0, p1}, Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneType$WordsLearned;-><init>(ILcom/sovereign/core/language/Direction;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneType$WordsLearned;

    return-object p0
.end method
