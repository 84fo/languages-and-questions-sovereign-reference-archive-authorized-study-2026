.class public final Lcom/sovereign/core/challenges/explanations/s1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$PathSectionsCefrTableModel$CefrTableModel;

    sget-object v0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;

    invoke-direct {p0, v1, v2, v3, p1}, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$PathSectionsCefrTableModel$CefrTableModel;-><init>(Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$PathSectionsCefrTableModel$CefrTableModel;

    return-object p0
.end method
