.class public final Lcom/sovereign/core/challenges/explanations/g2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;

    const-class v0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/text/StyledString;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/pcollections/migration/PVector;

    sget-object v3, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$HintModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$HintModel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-direct {p0, v1, v2, v3, p1}, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;-><init>(Lcom/sovereign/core/text/StyledString;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$HintModel;Lcom/sovereign/core/pcollections/migration/PVector;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;

    return-object p0
.end method
