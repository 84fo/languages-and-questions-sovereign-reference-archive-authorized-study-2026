.class public final Lcom/sovereign/core/math/models/network/challenge/k1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    const-class v2, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Sequence;

    if-eq v1, p0, :cond_0

    const/4 v3, 0x1

    invoke-static {v2, p1, v0, v1, v3}, Ljo30;->e(Ljava/lang/Class;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v1

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/sovereign/core/math/models/network/challenge/MathFigureOrientation;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/math/models/network/challenge/MathFigureOrientation;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    new-instance v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Sequence;

    invoke-direct {v1, v0, p0, p1}, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Sequence;-><init>(Ljava/util/ArrayList;Lcom/sovereign/core/math/models/network/challenge/MathFigureOrientation;Lcom/sovereign/core/math/models/network/challenge/MathEntity;)V

    return-object v1
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/core/math/models/network/challenge/MathFigure$Sequence;

    return-object p0
.end method
