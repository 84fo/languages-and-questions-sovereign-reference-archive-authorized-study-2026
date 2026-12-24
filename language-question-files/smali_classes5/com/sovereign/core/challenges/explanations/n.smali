.class public final Lcom/sovereign/core/challenges/explanations/n;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$PathSectionsCefrTableElement;

    sget-object v0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$PathSectionsCefrTableModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$PathSectionsCefrTableModel;

    sget-object v1, Lcom/sovereign/core/challenges/explanations/ExplanationElementMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/challenges/explanations/ExplanationElementMetadata;

    invoke-direct {p0, v0, p1}, Lcom/sovereign/core/challenges/explanations/ExplanationElement$PathSectionsCefrTableElement;-><init>(Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$PathSectionsCefrTableModel;Lcom/sovereign/core/challenges/explanations/ExplanationElementMetadata;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/core/challenges/explanations/ExplanationElement$PathSectionsCefrTableElement;

    return-object p0
.end method
