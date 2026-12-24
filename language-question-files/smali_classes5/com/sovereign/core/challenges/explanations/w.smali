.class public final Lcom/sovereign/core/challenges/explanations/w;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$AudioSampleModel;

    const-class v0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$AudioSampleModel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/text/StyledString;

    sget-object v1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$AudioSampleModel;-><init>(Lcom/sovereign/core/text/StyledString;Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;Ljava/lang/String;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$AudioSampleModel;

    return-object p0
.end method
