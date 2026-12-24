.class public final Lcom/sovereign/core/challenges/explanations/b0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$CaptionedImageModel;

    sget-object v0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;

    sget-object v1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageModel;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageLayout;->valueOf(Ljava/lang/String;)Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageLayout;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$CaptionedImageModel;-><init>(Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageModel;Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageLayout;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$CaptionedImageModel;

    return-object p0
.end method
