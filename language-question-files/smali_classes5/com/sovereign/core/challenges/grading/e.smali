.class public final Lcom/sovereign/core/challenges/grading/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/challenges/grading/Grading$RetryAvailable$RetryLenientGrading;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/sovereign/core/challenges/grading/MistakeType;->valueOf(Ljava/lang/String;)Lcom/sovereign/core/challenges/grading/MistakeType;

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, Lcom/sovereign/core/challenges/grading/Grading$RetryAvailable$RetryLenientGrading;-><init>(Lcom/sovereign/core/challenges/grading/MistakeType;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/core/challenges/grading/Grading$RetryAvailable$RetryLenientGrading;

    return-object p0
.end method
