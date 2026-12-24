.class public final Lcom/sovereign/core/challenges/explanations/r;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$VerticalSpaceElement;

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    sget-object v2, Lcom/sovereign/core/challenges/explanations/ExplanationElementMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/challenges/explanations/ExplanationElementMetadata;

    invoke-direct {p0, v0, v1, p1}, Lcom/sovereign/core/challenges/explanations/ExplanationElement$VerticalSpaceElement;-><init>(DLcom/sovereign/core/challenges/explanations/ExplanationElementMetadata;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/core/challenges/explanations/ExplanationElement$VerticalSpaceElement;

    return-object p0
.end method
