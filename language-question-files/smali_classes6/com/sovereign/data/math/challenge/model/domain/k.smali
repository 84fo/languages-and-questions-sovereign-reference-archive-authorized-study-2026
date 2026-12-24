.class public final Lcom/sovereign/data/math/challenge/model/domain/k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/data/math/challenge/model/domain/MathGridAddRemoveButtons$MathAddRemoveButtons;

    sget-object v0, Lcom/sovereign/data/math/challenge/model/domain/GridButtonLabels;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/data/math/challenge/model/domain/GridButtonLabels;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/sovereign/data/math/challenge/model/domain/MathGridAddRemoveButtons$MathAddRemoveButtons;-><init>(Lcom/sovereign/data/math/challenge/model/domain/GridButtonLabels;I)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/data/math/challenge/model/domain/MathGridAddRemoveButtons$MathAddRemoveButtons;

    return-object p0
.end method
