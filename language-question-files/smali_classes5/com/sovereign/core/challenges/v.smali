.class public final Lcom/sovereign/core/challenges/v;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackCompleteExplanationPluralized;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    invoke-direct {p0, v1, v2, v0}, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackCompleteExplanationPluralized;-><init>(DI)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackCompleteExplanationPluralized;

    return-object p0
.end method
