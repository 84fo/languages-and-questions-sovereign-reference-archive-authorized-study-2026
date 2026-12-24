.class public final Lcom/sovereign/data/math/challenge/model/domain/j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/data/math/challenge/model/domain/MathGridAddRemoveButtons;

    sget-object v0, Lcom/sovereign/data/math/challenge/model/domain/MathGridAddRemoveButtons$MathAddRemoveButtons;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/data/math/challenge/model/domain/MathGridAddRemoveButtons$MathAddRemoveButtons;

    sget-object v1, Lcom/sovereign/data/math/challenge/model/domain/MathGridShapeElement;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/data/math/challenge/model/domain/MathGridShapeElement;

    sget-object v2, Lcom/sovereign/data/math/challenge/model/domain/MathGridPlacementStrategy;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/data/math/challenge/model/domain/MathGridPlacementStrategy;

    invoke-direct {p0, v0, v1, p1}, Lcom/sovereign/data/math/challenge/model/domain/MathGridAddRemoveButtons;-><init>(Lcom/sovereign/data/math/challenge/model/domain/MathGridAddRemoveButtons$MathAddRemoveButtons;Lcom/sovereign/data/math/challenge/model/domain/MathGridShapeElement;Lcom/sovereign/data/math/challenge/model/domain/MathGridPlacementStrategy;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/data/math/challenge/model/domain/MathGridAddRemoveButtons;

    return-object p0
.end method
