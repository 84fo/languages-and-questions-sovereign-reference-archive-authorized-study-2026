.class public final Lcom/sovereign/data/score/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/sovereign/data/score/ScoreLinkedInSyncStatus;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/data/score/ScoreLinkedInSyncStatus;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const-class v3, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/language/Language;

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;-><init>(Ljava/lang/String;Lcom/sovereign/data/score/ScoreLinkedInSyncStatus;ILcom/sovereign/core/language/Language;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;

    return-object p0
.end method
